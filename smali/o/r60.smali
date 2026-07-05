.class public final Lo/r60;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;

.field public final c:Lcom/doximity/auth/contracts/AuthLogger;

.field public d:Lo/q60;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;Lcom/doximity/auth/contracts/AuthLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/r60;->a:Landroid/app/Application;

    .line 5
    .line 6
    iput-object p2, p0, Lo/r60;->b:Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lo/r60;->c:Lcom/doximity/auth/contracts/AuthLogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lo/q60;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, " is not a valid url!"

    .line 4
    .line 5
    iget-object v2, v0, Lo/r60;->d:Lo/q60;

    .line 6
    .line 7
    iget-object v3, v0, Lo/r60;->b:Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lo/q60;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getAuthorizationUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lo/r60;->d:Lo/q60;

    .line 24
    .line 25
    invoke-static {v0}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-interface {v3}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getClientId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v4, v3

    .line 34
    invoke-interface {v4}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getClientSecret()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    move-object v5, v4

    .line 39
    invoke-interface {v5}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getRedirectUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v5}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getScopes()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v5}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getAuthorizationUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v5}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getNewMagicSignInUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v9, "http.agent"

    .line 56
    .line 57
    invoke-static {v9}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, ""

    .line 62
    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    move-object v9, v10

    .line 66
    :cond_1
    iget-object v11, v0, Lo/r60;->a:Landroid/app/Application;

    .line 67
    .line 68
    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-virtual {v12, v11, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v11, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 84
    .line 85
    const-string v14, "packageName"

    .line 86
    .line 87
    invoke-static {v11, v14}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v14, " "

    .line 91
    .line 92
    const/4 v15, 0x6

    .line 93
    invoke-static {v9, v14, v13, v13, v15}, Lo/hxa;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const/4 v15, -0x1

    .line 98
    if-le v14, v15, :cond_2

    .line 99
    .line 100
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string/jumbo v14, "substring(...)"

    .line 105
    .line 106
    .line 107
    invoke-static {v10, v14}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    if-eqz v12, :cond_3

    .line 111
    .line 112
    const/4 v9, 0x3

    .line 113
    filled-new-array {v11, v12, v10}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v10, "%s/%s%s"

    .line 122
    .line 123
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    :cond_3
    invoke-interface {v5}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getLegacyAccessToken()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move-object v11, v10

    .line 132
    invoke-interface {v5}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getLegacyRefreshToken()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v5}, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;->getLegacyExpiresAt()Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v12, "clientId"

    .line 141
    .line 142
    invoke-static {v2, v12}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v12, "clientSecret"

    .line 146
    .line 147
    invoke-static {v3, v12}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, "redirectUrl"

    .line 151
    .line 152
    .line 153
    invoke-static {v4, v12}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v12, "scopes"

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v12}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v12, "authorizationUrl"

    .line 163
    .line 164
    invoke-static {v7, v12}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v12, "newMagicSignInUrl"

    .line 168
    .line 169
    invoke-static {v8, v12}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_14

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_13

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_12

    .line 189
    .line 190
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 191
    .line 192
    .line 193
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_11

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    if-eqz v12, :cond_10

    .line 204
    .line 205
    const-string v12, "/oauth/authorize"

    .line 206
    .line 207
    invoke-static {v7, v12, v13}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    if-nez v12, :cond_f

    .line 212
    .line 213
    :try_start_1
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_e

    .line 221
    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_4
    new-instance v0, Lo/s60;

    .line 232
    .line 233
    const-string v1, "Legacy access token is not null and can not be empty!"

    .line 234
    .line 235
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_5
    :goto_0
    if-eqz v10, :cond_7

    .line 240
    .line 241
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    new-instance v0, Lo/s60;

    .line 249
    .line 250
    const-string v1, "Legacy refresh token is not null and can not be empty!"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_7
    :goto_1
    if-eqz v5, :cond_9

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v14

    .line 262
    const-wide/16 v16, -0x1

    .line 263
    .line 264
    cmp-long v1, v14, v16

    .line 265
    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_8
    new-instance v0, Lo/s60;

    .line 270
    .line 271
    const-string v1, "Legacy expires is not null and can not be -1L!"

    .line 272
    .line 273
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v0

    .line 277
    :cond_9
    :goto_2
    iget-object v1, v0, Lo/r60;->c:Lcom/doximity/auth/contracts/AuthLogger;

    .line 278
    .line 279
    const-string v12, "========================================================"

    .line 280
    .line 281
    const-string v14, "Auth Module"

    .line 282
    .line 283
    invoke-interface {v1, v12, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v15, "== Auth Started with Configuration:"

    .line 287
    .line 288
    invoke-interface {v1, v15, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v15, "== > clientID = "

    .line 292
    .line 293
    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    invoke-interface {v1, v15, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string v15, "== > clientSecret = "

    .line 301
    .line 302
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    invoke-interface {v1, v15, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v15, "== > redirectUrl = "

    .line 310
    .line 311
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-interface {v1, v15, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v15, "== > authorizationUrl = "

    .line 319
    .line 320
    invoke-virtual {v15, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v15

    .line 324
    invoke-interface {v1, v15, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v15, "== > newMagicSignInUrl = "

    .line 328
    .line 329
    invoke-virtual {v15, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-interface {v1, v15, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v15, "== > userAgent = "

    .line 337
    .line 338
    invoke-virtual {v15, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    invoke-interface {v1, v15, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    if-eqz v11, :cond_a

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result v16

    .line 351
    if-nez v16, :cond_b

    .line 352
    .line 353
    :cond_a
    const/4 v13, 0x1

    .line 354
    :cond_b
    new-instance v15, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    move-object/from16 v18, v2

    .line 357
    .line 358
    const-string v2, "== > legacyAccessToken.isNullOrEmpty() = "

    .line 359
    .line 360
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v1, v2, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    if-eqz v10, :cond_d

    .line 374
    .line 375
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_c

    .line 380
    .line 381
    goto :goto_3

    .line 382
    :cond_c
    const/4 v13, 0x0

    .line 383
    goto :goto_4

    .line 384
    :cond_d
    :goto_3
    const/4 v13, 0x1

    .line 385
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v15, "== > legacyRefreshToken.isNullOrEmpty() = "

    .line 388
    .line 389
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-interface {v1, v2, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v13, "== > legacyExpiresAt = "

    .line 405
    .line 406
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-interface {v1, v2, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1, v12, v14}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lo/q60;

    .line 423
    .line 424
    move-object v12, v6

    .line 425
    check-cast v12, Ljava/lang/Iterable;

    .line 426
    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x3e

    .line 430
    .line 431
    const-string v13, " "

    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    invoke-static/range {v12 .. v17}, Lo/vo1;->p0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object v6, v7

    .line 440
    move-object v7, v8

    .line 441
    move-object v8, v9

    .line 442
    move-object v9, v11

    .line 443
    move-object v11, v5

    .line 444
    move-object v5, v2

    .line 445
    move-object/from16 v2, v18

    .line 446
    .line 447
    invoke-direct/range {v1 .. v11}, Lo/q60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 448
    .line 449
    .line 450
    iput-object v1, v0, Lo/r60;->d:Lo/q60;

    .line 451
    .line 452
    return-object v1

    .line 453
    :cond_e
    new-instance v0, Lo/s60;

    .line 454
    .line 455
    const-string v1, "New magic signin url can not be empty!"

    .line 456
    .line 457
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :catch_0
    move-object v6, v7

    .line 462
    new-instance v0, Lo/s60;

    .line 463
    .line 464
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0

    .line 472
    :cond_f
    move-object v6, v7

    .line 473
    new-instance v0, Lo/s60;

    .line 474
    .line 475
    const-string v1, " is not a valid. Please remove /oauth/authorize!"

    .line 476
    .line 477
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :cond_10
    new-instance v0, Lo/s60;

    .line 486
    .line 487
    const-string v1, "Authorization url can not be empty!"

    .line 488
    .line 489
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_11
    new-instance v0, Lo/s60;

    .line 494
    .line 495
    const-string v1, "Scopes can not be empty!"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :catch_1
    new-instance v0, Lo/s60;

    .line 502
    .line 503
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_12
    new-instance v0, Lo/s60;

    .line 512
    .line 513
    const-string v1, "Redirect url can not be empty!"

    .line 514
    .line 515
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v0

    .line 519
    :cond_13
    new-instance v0, Lo/s60;

    .line 520
    .line 521
    const-string v1, "Client secret can not be empty!"

    .line 522
    .line 523
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :cond_14
    new-instance v0, Lo/s60;

    .line 528
    .line 529
    const-string v1, "Client id can not be empty!"

    .line 530
    .line 531
    invoke-direct {v0, v1}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0
.end method
