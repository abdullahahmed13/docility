.class public final Lo/rn0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/rn0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final read(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lo/rn0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lo/csb;->d:[B

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->B()[C

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->i()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr v1, p1

    .line 30
    const/16 p1, 0x25

    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x4

    .line 36
    if-ne v1, p1, :cond_6

    .line 37
    .line 38
    const/16 p1, 0x8

    .line 39
    .line 40
    aget-char v6, v0, p1

    .line 41
    .line 42
    const/16 v7, 0x2d

    .line 43
    .line 44
    if-ne v6, v7, :cond_6

    .line 45
    .line 46
    const/16 v6, 0xd

    .line 47
    .line 48
    aget-char v8, v0, v6

    .line 49
    .line 50
    if-ne v8, v7, :cond_6

    .line 51
    .line 52
    const/16 v8, 0x12

    .line 53
    .line 54
    aget-char v9, v0, v8

    .line 55
    .line 56
    if-ne v9, v7, :cond_6

    .line 57
    .line 58
    const/16 v9, 0x17

    .line 59
    .line 60
    aget-char v10, v0, v9

    .line 61
    .line 62
    if-ne v10, v7, :cond_6

    .line 63
    .line 64
    move-wide v10, v2

    .line 65
    move v1, v4

    .line 66
    :goto_0
    const/16 v7, 0x24

    .line 67
    .line 68
    if-ge v1, p1, :cond_1

    .line 69
    .line 70
    shl-long/2addr v10, v5

    .line 71
    :try_start_0
    aget-char v12, v0, v1

    .line 72
    .line 73
    add-int/lit8 v12, v12, -0x30

    .line 74
    .line 75
    aget-byte v7, p0, v12

    .line 76
    .line 77
    int-to-long v12, v7

    .line 78
    add-long/2addr v10, v12

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/16 p1, 0x9

    .line 83
    .line 84
    :goto_1
    if-ge p1, v6, :cond_2

    .line 85
    .line 86
    shl-long/2addr v10, v5

    .line 87
    aget-char v1, v0, p1

    .line 88
    .line 89
    add-int/lit8 v1, v1, -0x30

    .line 90
    .line 91
    aget-byte v1, p0, v1

    .line 92
    .line 93
    int-to-long v12, v1

    .line 94
    add-long/2addr v10, v12

    .line 95
    add-int/lit8 p1, p1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const/16 p1, 0xe

    .line 99
    .line 100
    :goto_2
    if-ge p1, v8, :cond_3

    .line 101
    .line 102
    shl-long/2addr v10, v5

    .line 103
    aget-char v1, v0, p1

    .line 104
    .line 105
    add-int/lit8 v1, v1, -0x30

    .line 106
    .line 107
    aget-byte v1, p0, v1

    .line 108
    .line 109
    int-to-long v12, v1

    .line 110
    add-long/2addr v10, v12

    .line 111
    add-int/lit8 p1, p1, 0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const/16 p1, 0x13

    .line 115
    .line 116
    :goto_3
    if-ge p1, v9, :cond_4

    .line 117
    .line 118
    shl-long v1, v2, v5

    .line 119
    .line 120
    aget-char v3, v0, p1

    .line 121
    .line 122
    add-int/lit8 v3, v3, -0x30

    .line 123
    .line 124
    aget-byte v3, p0, v3

    .line 125
    .line 126
    int-to-long v12, v3

    .line 127
    add-long v2, v1, v12

    .line 128
    .line 129
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/16 p1, 0x18

    .line 133
    .line 134
    :goto_4
    if-ge p1, v7, :cond_5

    .line 135
    .line 136
    shl-long v1, v2, v5

    .line 137
    .line 138
    aget-char v3, v0, p1

    .line 139
    .line 140
    add-int/lit8 v3, v3, -0x30

    .line 141
    .line 142
    aget-byte v3, p0, v3

    .line 143
    .line 144
    int-to-long v8, v3

    .line 145
    add-long v2, v1, v8

    .line 146
    .line 147
    add-int/lit8 p1, p1, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_5
    new-instance p0, Ljava/util/UUID;

    .line 151
    .line 152
    invoke-direct {p0, v10, v11, v2, v3}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :catch_0
    new-instance p0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {p0, v0, v4, v7}, Ljava/lang/String;-><init>([CII)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    goto :goto_7

    .line 166
    :cond_6
    const/16 p1, 0x21

    .line 167
    .line 168
    if-ne v1, p1, :cond_9

    .line 169
    .line 170
    move-wide v6, v2

    .line 171
    move p1, v4

    .line 172
    :goto_5
    const/16 v1, 0x20

    .line 173
    .line 174
    const/16 v8, 0x10

    .line 175
    .line 176
    if-ge p1, v8, :cond_7

    .line 177
    .line 178
    shl-long/2addr v6, v5

    .line 179
    :try_start_1
    aget-char v8, v0, p1

    .line 180
    .line 181
    add-int/lit8 v8, v8, -0x30

    .line 182
    .line 183
    aget-byte v1, p0, v8

    .line 184
    .line 185
    int-to-long v8, v1

    .line 186
    add-long/2addr v6, v8

    .line 187
    add-int/lit8 p1, p1, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    :goto_6
    if-ge v8, v1, :cond_8

    .line 191
    .line 192
    shl-long/2addr v2, v5

    .line 193
    aget-char p1, v0, v8

    .line 194
    .line 195
    add-int/lit8 p1, p1, -0x30

    .line 196
    .line 197
    aget-byte p1, p0, p1

    .line 198
    .line 199
    int-to-long v9, p1

    .line 200
    add-long/2addr v2, v9

    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    new-instance p0, Ljava/util/UUID;

    .line 205
    .line 206
    invoke-direct {p0, v6, v7, v2, v3}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :catch_1
    new-instance p0, Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {p0, v0, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    new-instance p0, Ljava/lang/String;

    .line 221
    .line 222
    add-int/lit8 v1, v1, -0x1

    .line 223
    .line 224
    invoke-direct {p0, v0, v4, v1}, Ljava/lang/String;-><init>([CII)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :goto_7
    return-object p0

    .line 232
    :pswitch_0
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_a

    .line 237
    .line 238
    const/4 p0, 0x0

    .line 239
    goto :goto_8

    .line 240
    :cond_a
    new-instance p0, Ljava/lang/StringBuffer;

    .line 241
    .line 242
    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->b(Ljava/lang/StringBuffer;)V

    .line 246
    .line 247
    .line 248
    :goto_8
    return-object p0

    .line 249
    :pswitch_1
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-eqz p0, :cond_b

    .line 254
    .line 255
    const/4 p0, 0x0

    .line 256
    goto :goto_9

    .line 257
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->c(Ljava/lang/StringBuilder;)V

    .line 263
    .line 264
    .line 265
    :goto_9
    return-object p0

    .line 266
    :pswitch_2
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    const/4 p0, 0x0

    .line 273
    goto :goto_a

    .line 274
    :cond_c
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->D()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    :goto_a
    return-object p0

    .line 279
    :pswitch_3
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_d

    .line 284
    .line 285
    const/4 p0, 0x0

    .line 286
    goto :goto_b

    .line 287
    :cond_d
    invoke-static {p1}, Lo/bs2;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    :goto_b
    return-object p0

    .line 292
    :pswitch_4
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_e

    .line 297
    .line 298
    const/4 p0, 0x0

    .line 299
    goto :goto_d

    .line 300
    :cond_e
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    const/16 v0, 0x5b

    .line 305
    .line 306
    if-ne p0, v0, :cond_12

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    const/16 v0, 0x5d

    .line 316
    .line 317
    if-ne p0, v0, :cond_f

    .line 318
    .line 319
    sget-object p0, Lo/u18;->d:[F

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_f
    const/4 p0, 0x4

    .line 323
    new-array p0, p0, [F

    .line 324
    .line 325
    const/4 v0, 0x0

    .line 326
    invoke-static {p1}, Lo/u18;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    aput v1, p0, v0

    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    move v1, v0

    .line 334
    :goto_c
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    const/16 v3, 0x2c

    .line 339
    .line 340
    if-ne v2, v3, :cond_11

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 343
    .line 344
    .line 345
    array-length v2, p0

    .line 346
    if-ne v1, v2, :cond_10

    .line 347
    .line 348
    array-length v2, p0

    .line 349
    shl-int/2addr v2, v0

    .line 350
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    :cond_10
    add-int/lit8 v2, v1, 0x1

    .line 355
    .line 356
    invoke-static {p1}, Lo/u18;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)F

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    aput v3, p0, v1

    .line 361
    .line 362
    move v1, v2

    .line 363
    goto :goto_c

    .line 364
    :cond_11
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d()V

    .line 365
    .line 366
    .line 367
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    :goto_d
    return-object p0

    .line 372
    :cond_12
    const-string p0, "Expecting \'[\' for float array start"

    .line 373
    .line 374
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->n(Ljava/lang/String;)Lo/el1;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    throw p0

    .line 379
    :pswitch_5
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 380
    .line 381
    .line 382
    move-result p0

    .line 383
    if-eqz p0, :cond_13

    .line 384
    .line 385
    const/4 p0, 0x0

    .line 386
    goto :goto_e

    .line 387
    :cond_13
    invoke-static {p1}, Lo/u18;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)F

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    :goto_e
    return-object p0

    .line 396
    :pswitch_6
    invoke-static {p1}, Lo/u18;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)F

    .line 397
    .line 398
    .line 399
    move-result p0

    .line 400
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_7
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    if-eqz p0, :cond_14

    .line 410
    .line 411
    const/4 p0, 0x0

    .line 412
    goto :goto_10

    .line 413
    :cond_14
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    const/16 v0, 0x5b

    .line 418
    .line 419
    if-ne p0, v0, :cond_18

    .line 420
    .line 421
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    const/16 v0, 0x5d

    .line 429
    .line 430
    if-ne p0, v0, :cond_15

    .line 431
    .line 432
    sget-object p0, Lo/u18;->e:[D

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_15
    const/4 p0, 0x4

    .line 436
    new-array p0, p0, [D

    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    invoke-static {p1}, Lo/u18;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)D

    .line 440
    .line 441
    .line 442
    move-result-wide v1

    .line 443
    aput-wide v1, p0, v0

    .line 444
    .line 445
    const/4 v0, 0x1

    .line 446
    move v1, v0

    .line 447
    :goto_f
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    const/16 v3, 0x2c

    .line 452
    .line 453
    if-ne v2, v3, :cond_17

    .line 454
    .line 455
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 456
    .line 457
    .line 458
    array-length v2, p0

    .line 459
    if-ne v1, v2, :cond_16

    .line 460
    .line 461
    array-length v2, p0

    .line 462
    shl-int/2addr v2, v0

    .line 463
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    :cond_16
    add-int/lit8 v2, v1, 0x1

    .line 468
    .line 469
    invoke-static {p1}, Lo/u18;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)D

    .line 470
    .line 471
    .line 472
    move-result-wide v3

    .line 473
    aput-wide v3, p0, v1

    .line 474
    .line 475
    move v1, v2

    .line 476
    goto :goto_f

    .line 477
    :cond_17
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d()V

    .line 478
    .line 479
    .line 480
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    :goto_10
    return-object p0

    .line 485
    :cond_18
    const-string p0, "Expecting \'[\' for double array start"

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->n(Ljava/lang/String;)Lo/el1;

    .line 488
    .line 489
    .line 490
    move-result-object p0

    .line 491
    throw p0

    .line 492
    :pswitch_8
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 493
    .line 494
    .line 495
    move-result p0

    .line 496
    if-eqz p0, :cond_19

    .line 497
    .line 498
    const/4 p0, 0x0

    .line 499
    goto :goto_11

    .line 500
    :cond_19
    invoke-static {p1}, Lo/u18;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)D

    .line 501
    .line 502
    .line 503
    move-result-wide p0

    .line 504
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    :goto_11
    return-object p0

    .line 509
    :pswitch_9
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 510
    .line 511
    .line 512
    move-result p0

    .line 513
    if-eqz p0, :cond_1a

    .line 514
    .line 515
    const/4 p0, 0x0

    .line 516
    goto :goto_12

    .line 517
    :cond_1a
    invoke-static {p1}, Lo/u18;->h(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Ljava/lang/Number;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    :goto_12
    return-object p0

    .line 522
    :pswitch_a
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 523
    .line 524
    .line 525
    move-result p0

    .line 526
    if-eqz p0, :cond_1b

    .line 527
    .line 528
    const/4 p0, 0x0

    .line 529
    goto :goto_13

    .line 530
    :cond_1b
    invoke-static {p1}, Lo/u18;->c(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Ljava/math/BigDecimal;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    :goto_13
    return-object p0

    .line 535
    :pswitch_b
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    if-eqz p0, :cond_1c

    .line 540
    .line 541
    const/4 p0, 0x0

    .line 542
    goto :goto_15

    .line 543
    :cond_1c
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    const/16 v0, 0x5b

    .line 548
    .line 549
    if-ne p0, v0, :cond_20

    .line 550
    .line 551
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 552
    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    const/16 v0, 0x5d

    .line 559
    .line 560
    if-ne p0, v0, :cond_1d

    .line 561
    .line 562
    sget-object p0, Lo/u18;->c:[J

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_1d
    const/4 p0, 0x4

    .line 566
    new-array p0, p0, [J

    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    invoke-static {p1}, Lo/u18;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v1

    .line 573
    aput-wide v1, p0, v0

    .line 574
    .line 575
    const/4 v0, 0x1

    .line 576
    move v1, v0

    .line 577
    :goto_14
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    const/16 v3, 0x2c

    .line 582
    .line 583
    if-ne v2, v3, :cond_1f

    .line 584
    .line 585
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 586
    .line 587
    .line 588
    array-length v2, p0

    .line 589
    if-ne v1, v2, :cond_1e

    .line 590
    .line 591
    array-length v2, p0

    .line 592
    shl-int/2addr v2, v0

    .line 593
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 594
    .line 595
    .line 596
    move-result-object p0

    .line 597
    :cond_1e
    add-int/lit8 v2, v1, 0x1

    .line 598
    .line 599
    invoke-static {p1}, Lo/u18;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)J

    .line 600
    .line 601
    .line 602
    move-result-wide v3

    .line 603
    aput-wide v3, p0, v1

    .line 604
    .line 605
    move v1, v2

    .line 606
    goto :goto_14

    .line 607
    :cond_1f
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d()V

    .line 608
    .line 609
    .line 610
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    :goto_15
    return-object p0

    .line 615
    :cond_20
    const-string p0, "Expecting \'[\' for long array start"

    .line 616
    .line 617
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->n(Ljava/lang/String;)Lo/el1;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    throw p0

    .line 622
    :pswitch_c
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    if-eqz p0, :cond_21

    .line 627
    .line 628
    const/4 p0, 0x0

    .line 629
    goto :goto_16

    .line 630
    :cond_21
    invoke-static {p1}, Lo/u18;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)J

    .line 631
    .line 632
    .line 633
    move-result-wide p0

    .line 634
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    :goto_16
    return-object p0

    .line 639
    :pswitch_d
    invoke-static {p1}, Lo/u18;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)J

    .line 640
    .line 641
    .line 642
    move-result-wide p0

    .line 643
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 644
    .line 645
    .line 646
    move-result-object p0

    .line 647
    return-object p0

    .line 648
    :pswitch_e
    invoke-static {p1}, Lo/u18;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)D

    .line 649
    .line 650
    .line 651
    move-result-wide p0

    .line 652
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    return-object p0

    .line 657
    :pswitch_f
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 658
    .line 659
    .line 660
    move-result p0

    .line 661
    if-eqz p0, :cond_22

    .line 662
    .line 663
    const/4 p0, 0x0

    .line 664
    goto :goto_18

    .line 665
    :cond_22
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 666
    .line 667
    .line 668
    move-result p0

    .line 669
    const/16 v0, 0x5b

    .line 670
    .line 671
    if-ne p0, v0, :cond_26

    .line 672
    .line 673
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 677
    .line 678
    .line 679
    move-result p0

    .line 680
    const/16 v0, 0x5d

    .line 681
    .line 682
    if-ne p0, v0, :cond_23

    .line 683
    .line 684
    sget-object p0, Lo/u18;->a:[S

    .line 685
    .line 686
    goto :goto_18

    .line 687
    :cond_23
    const/4 p0, 0x4

    .line 688
    new-array p0, p0, [S

    .line 689
    .line 690
    invoke-static {p1}, Lo/u18;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    int-to-short v0, v0

    .line 695
    const/4 v1, 0x0

    .line 696
    aput-short v0, p0, v1

    .line 697
    .line 698
    const/4 v0, 0x1

    .line 699
    move v1, v0

    .line 700
    :goto_17
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const/16 v3, 0x2c

    .line 705
    .line 706
    if-ne v2, v3, :cond_25

    .line 707
    .line 708
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 709
    .line 710
    .line 711
    array-length v2, p0

    .line 712
    if-ne v1, v2, :cond_24

    .line 713
    .line 714
    array-length v2, p0

    .line 715
    shl-int/2addr v2, v0

    .line 716
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    :cond_24
    add-int/lit8 v2, v1, 0x1

    .line 721
    .line 722
    invoke-static {p1}, Lo/u18;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    int-to-short v3, v3

    .line 727
    aput-short v3, p0, v1

    .line 728
    .line 729
    move v1, v2

    .line 730
    goto :goto_17

    .line 731
    :cond_25
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d()V

    .line 732
    .line 733
    .line 734
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    :goto_18
    return-object p0

    .line 739
    :cond_26
    const-string p0, "Expecting \'[\' for short array start"

    .line 740
    .line 741
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->n(Ljava/lang/String;)Lo/el1;

    .line 742
    .line 743
    .line 744
    move-result-object p0

    .line 745
    throw p0

    .line 746
    :pswitch_10
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 747
    .line 748
    .line 749
    move-result p0

    .line 750
    if-eqz p0, :cond_27

    .line 751
    .line 752
    const/4 p0, 0x0

    .line 753
    goto :goto_19

    .line 754
    :cond_27
    invoke-static {p1}, Lo/u18;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)S

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 759
    .line 760
    .line 761
    move-result-object p0

    .line 762
    :goto_19
    return-object p0

    .line 763
    :pswitch_11
    invoke-static {p1}, Lo/u18;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)S

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    return-object p0

    .line 772
    :pswitch_12
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    if-eqz p0, :cond_28

    .line 777
    .line 778
    const/4 p0, 0x0

    .line 779
    goto :goto_1b

    .line 780
    :cond_28
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 781
    .line 782
    .line 783
    move-result p0

    .line 784
    const/16 v0, 0x5b

    .line 785
    .line 786
    if-ne p0, v0, :cond_2c

    .line 787
    .line 788
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 789
    .line 790
    .line 791
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 792
    .line 793
    .line 794
    move-result p0

    .line 795
    const/16 v0, 0x5d

    .line 796
    .line 797
    if-ne p0, v0, :cond_29

    .line 798
    .line 799
    sget-object p0, Lo/u18;->b:[I

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :cond_29
    const/4 p0, 0x4

    .line 803
    new-array p0, p0, [I

    .line 804
    .line 805
    const/4 v0, 0x0

    .line 806
    invoke-static {p1}, Lo/u18;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)I

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    aput v1, p0, v0

    .line 811
    .line 812
    const/4 v0, 0x1

    .line 813
    move v1, v0

    .line 814
    :goto_1a
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    const/16 v3, 0x2c

    .line 819
    .line 820
    if-ne v2, v3, :cond_2b

    .line 821
    .line 822
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 823
    .line 824
    .line 825
    array-length v2, p0

    .line 826
    if-ne v1, v2, :cond_2a

    .line 827
    .line 828
    array-length v2, p0

    .line 829
    shl-int/2addr v2, v0

    .line 830
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 831
    .line 832
    .line 833
    move-result-object p0

    .line 834
    :cond_2a
    add-int/lit8 v2, v1, 0x1

    .line 835
    .line 836
    invoke-static {p1}, Lo/u18;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    aput v3, p0, v1

    .line 841
    .line 842
    move v1, v2

    .line 843
    goto :goto_1a

    .line 844
    :cond_2b
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d()V

    .line 845
    .line 846
    .line 847
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 848
    .line 849
    .line 850
    move-result-object p0

    .line 851
    :goto_1b
    return-object p0

    .line 852
    :cond_2c
    const-string p0, "Expecting \'[\' for int array start"

    .line 853
    .line 854
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->n(Ljava/lang/String;)Lo/el1;

    .line 855
    .line 856
    .line 857
    move-result-object p0

    .line 858
    throw p0

    .line 859
    :pswitch_13
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 860
    .line 861
    .line 862
    move-result p0

    .line 863
    if-eqz p0, :cond_2d

    .line 864
    .line 865
    const/4 p0, 0x0

    .line 866
    goto :goto_1c

    .line 867
    :cond_2d
    invoke-static {p1}, Lo/u18;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)I

    .line 868
    .line 869
    .line 870
    move-result p0

    .line 871
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    :goto_1c
    return-object p0

    .line 876
    :pswitch_14
    invoke-static {p1}, Lo/u18;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)I

    .line 877
    .line 878
    .line 879
    move-result p0

    .line 880
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    return-object p0

    .line 885
    :pswitch_15
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 886
    .line 887
    .line 888
    move-result p0

    .line 889
    if-eqz p0, :cond_2e

    .line 890
    .line 891
    const/4 p0, 0x0

    .line 892
    goto :goto_1d

    .line 893
    :cond_2e
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->C()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object p0

    .line 897
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 898
    .line 899
    .line 900
    move-result-object p0

    .line 901
    :goto_1d
    return-object p0

    .line 902
    :pswitch_16
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 903
    .line 904
    .line 905
    move-result p0

    .line 906
    if-eqz p0, :cond_2f

    .line 907
    .line 908
    const/4 p0, 0x0

    .line 909
    goto :goto_1e

    .line 910
    :cond_2f
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->D()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object p0

    .line 914
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    :goto_1e
    return-object p0

    .line 919
    :pswitch_17
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 920
    .line 921
    .line 922
    move-result p0

    .line 923
    if-eqz p0, :cond_30

    .line 924
    .line 925
    const/4 p0, 0x0

    .line 926
    goto :goto_20

    .line 927
    :cond_30
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 928
    .line 929
    .line 930
    move-result p0

    .line 931
    const/16 v0, 0x5b

    .line 932
    .line 933
    if-ne p0, v0, :cond_34

    .line 934
    .line 935
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 936
    .line 937
    .line 938
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 939
    .line 940
    .line 941
    move-result p0

    .line 942
    const/16 v0, 0x5d

    .line 943
    .line 944
    if-ne p0, v0, :cond_31

    .line 945
    .line 946
    sget-object p0, Lo/ij2;->a:[Z

    .line 947
    .line 948
    goto :goto_20

    .line 949
    :cond_31
    const/4 p0, 0x4

    .line 950
    new-array p0, p0, [Z

    .line 951
    .line 952
    const/4 v0, 0x0

    .line 953
    invoke-static {p1}, Lo/ij2;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Z

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    aput-boolean v1, p0, v0

    .line 958
    .line 959
    const/4 v0, 0x1

    .line 960
    move v1, v0

    .line 961
    :goto_1f
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    const/16 v3, 0x2c

    .line 966
    .line 967
    if-ne v2, v3, :cond_33

    .line 968
    .line 969
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 970
    .line 971
    .line 972
    array-length v2, p0

    .line 973
    if-ne v1, v2, :cond_32

    .line 974
    .line 975
    array-length v2, p0

    .line 976
    shl-int/2addr v2, v0

    .line 977
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    :cond_32
    add-int/lit8 v2, v1, 0x1

    .line 982
    .line 983
    invoke-static {p1}, Lo/ij2;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Z

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    aput-boolean v3, p0, v1

    .line 988
    .line 989
    move v1, v2

    .line 990
    goto :goto_1f

    .line 991
    :cond_33
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->d()V

    .line 992
    .line 993
    .line 994
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 995
    .line 996
    .line 997
    move-result-object p0

    .line 998
    :goto_20
    return-object p0

    .line 999
    :cond_34
    const-string p0, "Expecting \'[\' for boolean array start"

    .line 1000
    .line 1001
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->n(Ljava/lang/String;)Lo/el1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    throw p0

    .line 1006
    :pswitch_18
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 1007
    .line 1008
    .line 1009
    move-result p0

    .line 1010
    if-eqz p0, :cond_35

    .line 1011
    .line 1012
    const/4 p0, 0x0

    .line 1013
    goto :goto_21

    .line 1014
    :cond_35
    invoke-static {p1}, Lo/ij2;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result p0

    .line 1018
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object p0

    .line 1022
    :goto_21
    return-object p0

    .line 1023
    :pswitch_19
    invoke-static {p1}, Lo/ij2;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result p0

    .line 1027
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1028
    .line 1029
    .line 1030
    move-result-object p0

    .line 1031
    return-object p0

    .line 1032
    :pswitch_1a
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 1033
    .line 1034
    .line 1035
    move-result p0

    .line 1036
    if-eqz p0, :cond_36

    .line 1037
    .line 1038
    const/4 p0, 0x0

    .line 1039
    goto :goto_22

    .line 1040
    :cond_36
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->z()[B

    .line 1041
    .line 1042
    .line 1043
    move-result-object p0

    .line 1044
    :goto_22
    return-object p0

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
