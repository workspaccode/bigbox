BEGIN;

--
-- ACTION CREATE TABLE
--
CREATE TABLE "admin" (
    "id" bigserial PRIMARY KEY,
    "name" text NOT NULL,
    "email" text NOT NULL,
    "password" text NOT NULL,
    "phone" text NOT NULL,
    "address" text NOT NULL,
    "role" text NOT NULL,
    "createdat" timestamp without time zone NOT NULL,
    "updatedat" timestamp without time zone NOT NULL,
    "deletedat" timestamp without time zone NOT NULL
);

--
-- ACTION CREATE TABLE
--
CREATE TABLE "notifys" (
    "id" bigserial PRIMARY KEY,
    "userid" bigint NOT NULL,
    "title" text NOT NULL,
    "message" text NOT NULL,
    "type" text NOT NULL,
    "status" text NOT NULL,
    "read" boolean NOT NULL,
    "createdat" timestamp without time zone NOT NULL,
    "updatedat" timestamp without time zone NOT NULL,
    "deletedat" timestamp without time zone NOT NULL
);

--
-- ACTION CREATE TABLE
--
CREATE TABLE "orders" (
    "id" bigserial PRIMARY KEY,
    "name" text NOT NULL,
    "description" text NOT NULL,
    "price" double precision NOT NULL,
    "stock" bigint NOT NULL,
    "category" text NOT NULL,
    "image" text NOT NULL,
    "createdat" timestamp without time zone NOT NULL,
    "updatedat" timestamp without time zone NOT NULL,
    "deletedat" timestamp without time zone NOT NULL,
    "userid" bigint NOT NULL,
    "brandid" bigint NOT NULL,
    "supplierid" bigint NOT NULL,
    "productid" bigint NOT NULL,
    "productcode" text NOT NULL,
    "productbarcode" text NOT NULL
);

--
-- ACTION CREATE TABLE
--
CREATE TABLE "products" (
    "id" bigserial PRIMARY KEY,
    "name" text NOT NULL,
    "description" text NOT NULL,
    "price" double precision NOT NULL,
    "stock" bigint NOT NULL,
    "category" text NOT NULL,
    "image" text NOT NULL,
    "createdat" timestamp without time zone NOT NULL,
    "updatedat" timestamp without time zone NOT NULL,
    "deletedat" timestamp without time zone NOT NULL,
    "userid" bigint NOT NULL,
    "brandid" bigint NOT NULL,
    "supplierid" bigint NOT NULL,
    "productid" bigint NOT NULL,
    "productcode" text NOT NULL,
    "productbarcode" text NOT NULL,
    "productsku" text NOT NULL,
    "productupc" text NOT NULL,
    "productean" text NOT NULL,
    "productisbn" text NOT NULL,
    "productmpn" text NOT NULL,
    "productgtin" text NOT NULL,
    "productasin" text NOT NULL,
    "productmodel" text NOT NULL,
    "productcolor" text NOT NULL,
    "productmaterial" text NOT NULL,
    "productsize" text NOT NULL,
    "productweight" double precision NOT NULL
);

--
-- ACTION CREATE TABLE
--
CREATE TABLE "suppliers" (
    "id" bigserial PRIMARY KEY,
    "name" text NOT NULL,
    "email" text NOT NULL,
    "phone" text NOT NULL,
    "address" text NOT NULL,
    "createdat" timestamp without time zone NOT NULL,
    "updatedat" timestamp without time zone NOT NULL,
    "deletedat" timestamp without time zone NOT NULL,
    "userid" bigint NOT NULL
);

--
-- ACTION CREATE TABLE
--
CREATE TABLE "users" (
    "id" bigserial PRIMARY KEY,
    "name" text NOT NULL,
    "email" text NOT NULL,
    "password" text NOT NULL,
    "phone" text NOT NULL,
    "address" text NOT NULL,
    "role" text NOT NULL
);

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_auth_key" (
    "id" bigserial PRIMARY KEY,
    "userId" bigint NOT NULL,
    "hash" text NOT NULL,
    "scopeNames" json NOT NULL,
    "method" text NOT NULL
);

-- Indexes
CREATE INDEX "serverpod_auth_key_userId_idx" ON "serverpod_auth_key" USING btree ("userId");

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_email_auth" (
    "id" bigserial PRIMARY KEY,
    "userId" bigint NOT NULL,
    "email" text NOT NULL,
    "hash" text NOT NULL
);

-- Indexes
CREATE UNIQUE INDEX "serverpod_email_auth_email" ON "serverpod_email_auth" USING btree ("email");

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_email_create_request" (
    "id" bigserial PRIMARY KEY,
    "userName" text NOT NULL,
    "email" text NOT NULL,
    "hash" text NOT NULL,
    "verificationCode" text NOT NULL
);

-- Indexes
CREATE UNIQUE INDEX "serverpod_email_auth_create_account_request_idx" ON "serverpod_email_create_request" USING btree ("email");

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_email_failed_sign_in" (
    "id" bigserial PRIMARY KEY,
    "email" text NOT NULL,
    "time" timestamp without time zone NOT NULL,
    "ipAddress" text NOT NULL
);

-- Indexes
CREATE INDEX "serverpod_email_failed_sign_in_email_idx" ON "serverpod_email_failed_sign_in" USING btree ("email");
CREATE INDEX "serverpod_email_failed_sign_in_time_idx" ON "serverpod_email_failed_sign_in" USING btree ("time");

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_email_reset" (
    "id" bigserial PRIMARY KEY,
    "userId" bigint NOT NULL,
    "verificationCode" text NOT NULL,
    "expiration" timestamp without time zone NOT NULL
);

-- Indexes
CREATE UNIQUE INDEX "serverpod_email_reset_verification_idx" ON "serverpod_email_reset" USING btree ("verificationCode");

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_google_refresh_token" (
    "id" bigserial PRIMARY KEY,
    "userId" bigint NOT NULL,
    "refreshToken" text NOT NULL
);

-- Indexes
CREATE UNIQUE INDEX "serverpod_google_refresh_token_userId_idx" ON "serverpod_google_refresh_token" USING btree ("userId");

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_user_image" (
    "id" bigserial PRIMARY KEY,
    "userId" bigint NOT NULL,
    "version" bigint NOT NULL,
    "url" text NOT NULL
);

-- Indexes
CREATE INDEX "serverpod_user_image_user_id" ON "serverpod_user_image" USING btree ("userId", "version");

--
-- ACTION CREATE TABLE
--
CREATE TABLE "serverpod_user_info" (
    "id" bigserial PRIMARY KEY,
    "userIdentifier" text NOT NULL,
    "userName" text,
    "fullName" text,
    "email" text,
    "created" timestamp without time zone NOT NULL,
    "imageUrl" text,
    "scopeNames" json NOT NULL,
    "blocked" boolean NOT NULL
);

-- Indexes
CREATE UNIQUE INDEX "serverpod_user_info_user_identifier" ON "serverpod_user_info" USING btree ("userIdentifier");
CREATE INDEX "serverpod_user_info_email" ON "serverpod_user_info" USING btree ("email");


--
-- MIGRATION VERSION FOR bigbox
--
INSERT INTO "serverpod_migrations" ("module", "version", "timestamp")
    VALUES ('bigbox', '20251201151823297', now())
    ON CONFLICT ("module")
    DO UPDATE SET "version" = '20251201151823297', "timestamp" = now();

--
-- MIGRATION VERSION FOR serverpod
--
INSERT INTO "serverpod_migrations" ("module", "version", "timestamp")
    VALUES ('serverpod', '20240516151843329', now())
    ON CONFLICT ("module")
    DO UPDATE SET "version" = '20240516151843329', "timestamp" = now();

--
-- MIGRATION VERSION FOR serverpod_auth
--
INSERT INTO "serverpod_migrations" ("module", "version", "timestamp")
    VALUES ('serverpod_auth', '20240520102713718', now())
    ON CONFLICT ("module")
    DO UPDATE SET "version" = '20240520102713718', "timestamp" = now();


COMMIT;
