.class public final Lo/sn0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/sn0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final write(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget p0, p0, Lo/sn0;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/util/UUID;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-virtual {p2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long v4, v0, p0

    .line 26
    .line 27
    long-to-int p2, v4

    .line 28
    long-to-int v0, v0

    .line 29
    shr-long v4, v2, p0

    .line 30
    .line 31
    long-to-int p0, v4

    .line 32
    long-to-int v1, v2

    .line 33
    const/16 v2, 0x26

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->c(I)[B

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/16 v5, 0x22

    .line 44
    .line 45
    aput-byte v5, v3, v4

    .line 46
    .line 47
    shr-int/lit8 v6, p2, 0x18

    .line 48
    .line 49
    and-int/lit16 v6, v6, 0xff

    .line 50
    .line 51
    sget-object v7, Lo/csb;->c:[C

    .line 52
    .line 53
    aget-char v6, v7, v6

    .line 54
    .line 55
    add-int/lit8 v8, v4, 0x1

    .line 56
    .line 57
    shr-int/lit8 v9, v6, 0x8

    .line 58
    .line 59
    int-to-byte v9, v9

    .line 60
    aput-byte v9, v3, v8

    .line 61
    .line 62
    add-int/lit8 v8, v4, 0x2

    .line 63
    .line 64
    int-to-byte v6, v6

    .line 65
    aput-byte v6, v3, v8

    .line 66
    .line 67
    shr-int/lit8 v6, p2, 0x10

    .line 68
    .line 69
    and-int/lit16 v6, v6, 0xff

    .line 70
    .line 71
    aget-char v6, v7, v6

    .line 72
    .line 73
    add-int/lit8 v8, v4, 0x3

    .line 74
    .line 75
    shr-int/lit8 v9, v6, 0x8

    .line 76
    .line 77
    int-to-byte v9, v9

    .line 78
    aput-byte v9, v3, v8

    .line 79
    .line 80
    add-int/lit8 v8, v4, 0x4

    .line 81
    .line 82
    int-to-byte v6, v6

    .line 83
    aput-byte v6, v3, v8

    .line 84
    .line 85
    shr-int/lit8 v6, p2, 0x8

    .line 86
    .line 87
    and-int/lit16 v6, v6, 0xff

    .line 88
    .line 89
    aget-char v6, v7, v6

    .line 90
    .line 91
    add-int/lit8 v8, v4, 0x5

    .line 92
    .line 93
    shr-int/lit8 v9, v6, 0x8

    .line 94
    .line 95
    int-to-byte v9, v9

    .line 96
    aput-byte v9, v3, v8

    .line 97
    .line 98
    add-int/lit8 v8, v4, 0x6

    .line 99
    .line 100
    int-to-byte v6, v6

    .line 101
    aput-byte v6, v3, v8

    .line 102
    .line 103
    and-int/lit16 p2, p2, 0xff

    .line 104
    .line 105
    aget-char p2, v7, p2

    .line 106
    .line 107
    add-int/lit8 v6, v4, 0x7

    .line 108
    .line 109
    shr-int/lit8 v8, p2, 0x8

    .line 110
    .line 111
    int-to-byte v8, v8

    .line 112
    aput-byte v8, v3, v6

    .line 113
    .line 114
    add-int/lit8 v6, v4, 0x8

    .line 115
    .line 116
    int-to-byte p2, p2

    .line 117
    aput-byte p2, v3, v6

    .line 118
    .line 119
    add-int/lit8 p2, v4, 0x9

    .line 120
    .line 121
    const/16 v6, 0x2d

    .line 122
    .line 123
    aput-byte v6, v3, p2

    .line 124
    .line 125
    shr-int/lit8 p2, v0, 0x18

    .line 126
    .line 127
    and-int/lit16 p2, p2, 0xff

    .line 128
    .line 129
    aget-char p2, v7, p2

    .line 130
    .line 131
    add-int/lit8 v8, v4, 0xa

    .line 132
    .line 133
    shr-int/lit8 v9, p2, 0x8

    .line 134
    .line 135
    int-to-byte v9, v9

    .line 136
    aput-byte v9, v3, v8

    .line 137
    .line 138
    add-int/lit8 v8, v4, 0xb

    .line 139
    .line 140
    int-to-byte p2, p2

    .line 141
    aput-byte p2, v3, v8

    .line 142
    .line 143
    shr-int/lit8 p2, v0, 0x10

    .line 144
    .line 145
    and-int/lit16 p2, p2, 0xff

    .line 146
    .line 147
    aget-char p2, v7, p2

    .line 148
    .line 149
    add-int/lit8 v8, v4, 0xc

    .line 150
    .line 151
    shr-int/lit8 v9, p2, 0x8

    .line 152
    .line 153
    int-to-byte v9, v9

    .line 154
    aput-byte v9, v3, v8

    .line 155
    .line 156
    add-int/lit8 v8, v4, 0xd

    .line 157
    .line 158
    int-to-byte p2, p2

    .line 159
    aput-byte p2, v3, v8

    .line 160
    .line 161
    add-int/lit8 p2, v4, 0xe

    .line 162
    .line 163
    aput-byte v6, v3, p2

    .line 164
    .line 165
    shr-int/lit8 p2, v0, 0x8

    .line 166
    .line 167
    and-int/lit16 p2, p2, 0xff

    .line 168
    .line 169
    aget-char p2, v7, p2

    .line 170
    .line 171
    add-int/lit8 v8, v4, 0xf

    .line 172
    .line 173
    shr-int/lit8 v9, p2, 0x8

    .line 174
    .line 175
    int-to-byte v9, v9

    .line 176
    aput-byte v9, v3, v8

    .line 177
    .line 178
    add-int/lit8 v8, v4, 0x10

    .line 179
    .line 180
    int-to-byte p2, p2

    .line 181
    aput-byte p2, v3, v8

    .line 182
    .line 183
    and-int/lit16 p2, v0, 0xff

    .line 184
    .line 185
    aget-char p2, v7, p2

    .line 186
    .line 187
    add-int/lit8 v0, v4, 0x11

    .line 188
    .line 189
    shr-int/lit8 v8, p2, 0x8

    .line 190
    .line 191
    int-to-byte v8, v8

    .line 192
    aput-byte v8, v3, v0

    .line 193
    .line 194
    add-int/lit8 v0, v4, 0x12

    .line 195
    .line 196
    int-to-byte p2, p2

    .line 197
    aput-byte p2, v3, v0

    .line 198
    .line 199
    add-int/lit8 p2, v4, 0x13

    .line 200
    .line 201
    aput-byte v6, v3, p2

    .line 202
    .line 203
    shr-int/lit8 p2, p0, 0x18

    .line 204
    .line 205
    and-int/lit16 p2, p2, 0xff

    .line 206
    .line 207
    aget-char p2, v7, p2

    .line 208
    .line 209
    add-int/lit8 v0, v4, 0x14

    .line 210
    .line 211
    shr-int/lit8 v8, p2, 0x8

    .line 212
    .line 213
    int-to-byte v8, v8

    .line 214
    aput-byte v8, v3, v0

    .line 215
    .line 216
    add-int/lit8 v0, v4, 0x15

    .line 217
    .line 218
    int-to-byte p2, p2

    .line 219
    aput-byte p2, v3, v0

    .line 220
    .line 221
    shr-int/lit8 p2, p0, 0x10

    .line 222
    .line 223
    and-int/lit16 p2, p2, 0xff

    .line 224
    .line 225
    aget-char p2, v7, p2

    .line 226
    .line 227
    add-int/lit8 v0, v4, 0x16

    .line 228
    .line 229
    shr-int/lit8 v8, p2, 0x8

    .line 230
    .line 231
    int-to-byte v8, v8

    .line 232
    aput-byte v8, v3, v0

    .line 233
    .line 234
    add-int/lit8 v0, v4, 0x17

    .line 235
    .line 236
    int-to-byte p2, p2

    .line 237
    aput-byte p2, v3, v0

    .line 238
    .line 239
    add-int/lit8 p2, v4, 0x18

    .line 240
    .line 241
    aput-byte v6, v3, p2

    .line 242
    .line 243
    shr-int/lit8 p2, p0, 0x8

    .line 244
    .line 245
    and-int/lit16 p2, p2, 0xff

    .line 246
    .line 247
    aget-char p2, v7, p2

    .line 248
    .line 249
    add-int/lit8 v0, v4, 0x19

    .line 250
    .line 251
    shr-int/lit8 v6, p2, 0x8

    .line 252
    .line 253
    int-to-byte v6, v6

    .line 254
    aput-byte v6, v3, v0

    .line 255
    .line 256
    add-int/lit8 v0, v4, 0x1a

    .line 257
    .line 258
    int-to-byte p2, p2

    .line 259
    aput-byte p2, v3, v0

    .line 260
    .line 261
    and-int/lit16 p0, p0, 0xff

    .line 262
    .line 263
    aget-char p0, v7, p0

    .line 264
    .line 265
    add-int/lit8 p2, v4, 0x1b

    .line 266
    .line 267
    shr-int/lit8 v0, p0, 0x8

    .line 268
    .line 269
    int-to-byte v0, v0

    .line 270
    aput-byte v0, v3, p2

    .line 271
    .line 272
    add-int/lit8 p2, v4, 0x1c

    .line 273
    .line 274
    int-to-byte p0, p0

    .line 275
    aput-byte p0, v3, p2

    .line 276
    .line 277
    shr-int/lit8 p0, v1, 0x18

    .line 278
    .line 279
    and-int/lit16 p0, p0, 0xff

    .line 280
    .line 281
    aget-char p0, v7, p0

    .line 282
    .line 283
    add-int/lit8 p2, v4, 0x1d

    .line 284
    .line 285
    shr-int/lit8 v0, p0, 0x8

    .line 286
    .line 287
    int-to-byte v0, v0

    .line 288
    aput-byte v0, v3, p2

    .line 289
    .line 290
    add-int/lit8 p2, v4, 0x1e

    .line 291
    .line 292
    int-to-byte p0, p0

    .line 293
    aput-byte p0, v3, p2

    .line 294
    .line 295
    shr-int/lit8 p0, v1, 0x10

    .line 296
    .line 297
    and-int/lit16 p0, p0, 0xff

    .line 298
    .line 299
    aget-char p0, v7, p0

    .line 300
    .line 301
    add-int/lit8 p2, v4, 0x1f

    .line 302
    .line 303
    shr-int/lit8 v0, p0, 0x8

    .line 304
    .line 305
    int-to-byte v0, v0

    .line 306
    aput-byte v0, v3, p2

    .line 307
    .line 308
    add-int/lit8 p2, v4, 0x20

    .line 309
    .line 310
    int-to-byte p0, p0

    .line 311
    aput-byte p0, v3, p2

    .line 312
    .line 313
    shr-int/lit8 p0, v1, 0x8

    .line 314
    .line 315
    and-int/lit16 p0, p0, 0xff

    .line 316
    .line 317
    aget-char p0, v7, p0

    .line 318
    .line 319
    add-int/lit8 p2, v4, 0x21

    .line 320
    .line 321
    shr-int/lit8 v0, p0, 0x8

    .line 322
    .line 323
    int-to-byte v0, v0

    .line 324
    aput-byte v0, v3, p2

    .line 325
    .line 326
    add-int/lit8 p2, v4, 0x22

    .line 327
    .line 328
    int-to-byte p0, p0

    .line 329
    aput-byte p0, v3, p2

    .line 330
    .line 331
    and-int/lit16 p0, v1, 0xff

    .line 332
    .line 333
    aget-char p0, v7, p0

    .line 334
    .line 335
    add-int/lit8 p2, v4, 0x23

    .line 336
    .line 337
    shr-int/lit8 v0, p0, 0x8

    .line 338
    .line 339
    int-to-byte v0, v0

    .line 340
    aput-byte v0, v3, p2

    .line 341
    .line 342
    add-int/lit8 p2, v4, 0x24

    .line 343
    .line 344
    int-to-byte p0, p0

    .line 345
    aput-byte p0, v3, p2

    .line 346
    .line 347
    add-int/lit8 v4, v4, 0x25

    .line 348
    .line 349
    aput-byte v5, v3, v4

    .line 350
    .line 351
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a(I)V

    .line 352
    .line 353
    .line 354
    :goto_0
    return-void

    .line 355
    :pswitch_0
    check-cast p2, Ljava/lang/CharSequence;

    .line 356
    .line 357
    if-nez p2, :cond_1

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_1
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->p(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    :goto_1
    return-void

    .line 367
    :pswitch_1
    check-cast p2, Ljava/lang/String;

    .line 368
    .line 369
    if-nez p2, :cond_2

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_2
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :goto_2
    return-void

    .line 379
    :pswitch_2
    check-cast p2, Ljava/lang/Float;

    .line 380
    .line 381
    if-nez p2, :cond_3

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 384
    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    invoke-static {p0, p1}, Lo/u18;->y(FLcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 392
    .line 393
    .line 394
    :goto_3
    return-void

    .line 395
    :pswitch_3
    check-cast p2, [D

    .line 396
    .line 397
    if-nez p2, :cond_4

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_4
    array-length p0, p2

    .line 404
    if-nez p0, :cond_5

    .line 405
    .line 406
    const-string p0, "[]"

    .line 407
    .line 408
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_5
    const/16 p0, 0x5b

    .line 413
    .line 414
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 415
    .line 416
    .line 417
    const/4 p0, 0x0

    .line 418
    aget-wide v0, p2, p0

    .line 419
    .line 420
    invoke-virtual {p1, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->m(D)V

    .line 421
    .line 422
    .line 423
    const/4 p0, 0x1

    .line 424
    :goto_4
    array-length v0, p2

    .line 425
    if-ge p0, v0, :cond_6

    .line 426
    .line 427
    const/16 v0, 0x2c

    .line 428
    .line 429
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 430
    .line 431
    .line 432
    aget-wide v0, p2, p0

    .line 433
    .line 434
    invoke-virtual {p1, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->m(D)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 p0, p0, 0x1

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_6
    const/16 p0, 0x5d

    .line 441
    .line 442
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 443
    .line 444
    .line 445
    :goto_5
    return-void

    .line 446
    :pswitch_4
    check-cast p2, Ljava/lang/Double;

    .line 447
    .line 448
    if-nez p2, :cond_7

    .line 449
    .line 450
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    invoke-virtual {p1, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->m(D)V

    .line 459
    .line 460
    .line 461
    :goto_6
    return-void

    .line 462
    :pswitch_5
    check-cast p2, Ljava/math/BigDecimal;

    .line 463
    .line 464
    if-nez p2, :cond_8

    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 467
    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_8
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    :goto_7
    return-void

    .line 478
    :pswitch_6
    check-cast p2, [J

    .line 479
    .line 480
    if-nez p2, :cond_9

    .line 481
    .line 482
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_9
    array-length p0, p2

    .line 487
    if-nez p0, :cond_a

    .line 488
    .line 489
    const-string p0, "[]"

    .line 490
    .line 491
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_a
    array-length p0, p2

    .line 496
    mul-int/lit8 p0, p0, 0x15

    .line 497
    .line 498
    add-int/lit8 p0, p0, 0x2

    .line 499
    .line 500
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->c(I)[B

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    add-int/lit8 v1, v0, 0x1

    .line 509
    .line 510
    const/16 v2, 0x5b

    .line 511
    .line 512
    aput-byte v2, p0, v0

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    aget-wide v2, p2, v0

    .line 516
    .line 517
    invoke-static {p0, v1, v2, v3}, Lo/u18;->x([BIJ)I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/4 v1, 0x1

    .line 522
    :goto_8
    array-length v2, p2

    .line 523
    if-ge v1, v2, :cond_b

    .line 524
    .line 525
    add-int/lit8 v2, v0, 0x1

    .line 526
    .line 527
    const/16 v3, 0x2c

    .line 528
    .line 529
    aput-byte v3, p0, v0

    .line 530
    .line 531
    aget-wide v3, p2, v1

    .line 532
    .line 533
    invoke-static {p0, v2, v3, v4}, Lo/u18;->x([BIJ)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    add-int/lit8 v1, v1, 0x1

    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_b
    add-int/lit8 p2, v0, 0x1

    .line 541
    .line 542
    const/16 v1, 0x5d

    .line 543
    .line 544
    aput-byte v1, p0, v0

    .line 545
    .line 546
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h()I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    sub-int/2addr p2, p0

    .line 551
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a(I)V

    .line 552
    .line 553
    .line 554
    :goto_9
    return-void

    .line 555
    :pswitch_7
    check-cast p2, Ljava/lang/Long;

    .line 556
    .line 557
    if-nez p2, :cond_c

    .line 558
    .line 559
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_c
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v0

    .line 567
    const/16 p0, 0x15

    .line 568
    .line 569
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->c(I)[B

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h()I

    .line 574
    .line 575
    .line 576
    move-result p2

    .line 577
    invoke-static {p0, p2, v0, v1}, Lo/u18;->x([BIJ)I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    sub-int/2addr p0, p2

    .line 582
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a(I)V

    .line 583
    .line 584
    .line 585
    :goto_a
    return-void

    .line 586
    :pswitch_8
    check-cast p2, [S

    .line 587
    .line 588
    if-nez p2, :cond_d

    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_d
    array-length p0, p2

    .line 595
    if-nez p0, :cond_e

    .line 596
    .line 597
    const-string p0, "[]"

    .line 598
    .line 599
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_e
    const/16 p0, 0x5b

    .line 604
    .line 605
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 606
    .line 607
    .line 608
    const/4 p0, 0x0

    .line 609
    aget-short p0, p2, p0

    .line 610
    .line 611
    invoke-static {p0, p1}, Lo/u18;->z(ILcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 612
    .line 613
    .line 614
    const/4 p0, 0x1

    .line 615
    :goto_b
    array-length v0, p2

    .line 616
    if-ge p0, v0, :cond_f

    .line 617
    .line 618
    const/16 v0, 0x2c

    .line 619
    .line 620
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 621
    .line 622
    .line 623
    aget-short v0, p2, p0

    .line 624
    .line 625
    invoke-static {v0, p1}, Lo/u18;->z(ILcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 626
    .line 627
    .line 628
    add-int/lit8 p0, p0, 0x1

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_f
    const/16 p0, 0x5d

    .line 632
    .line 633
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 634
    .line 635
    .line 636
    :goto_c
    return-void

    .line 637
    :pswitch_9
    check-cast p2, Ljava/lang/Short;

    .line 638
    .line 639
    if-nez p2, :cond_10

    .line 640
    .line 641
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_10
    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    .line 646
    .line 647
    .line 648
    move-result p0

    .line 649
    invoke-static {p0, p1}, Lo/u18;->z(ILcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 650
    .line 651
    .line 652
    :goto_d
    return-void

    .line 653
    :pswitch_a
    check-cast p2, [I

    .line 654
    .line 655
    if-nez p2, :cond_11

    .line 656
    .line 657
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_11
    array-length p0, p2

    .line 662
    if-nez p0, :cond_12

    .line 663
    .line 664
    const-string p0, "[]"

    .line 665
    .line 666
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_f

    .line 670
    :cond_12
    array-length p0, p2

    .line 671
    mul-int/lit8 p0, p0, 0xb

    .line 672
    .line 673
    add-int/lit8 p0, p0, 0x2

    .line 674
    .line 675
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->c(I)[B

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h()I

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    add-int/lit8 v1, v0, 0x1

    .line 684
    .line 685
    const/16 v2, 0x5b

    .line 686
    .line 687
    aput-byte v2, p0, v0

    .line 688
    .line 689
    const/4 v0, 0x0

    .line 690
    aget v0, p2, v0

    .line 691
    .line 692
    invoke-static {v1, v0, p0}, Lo/u18;->w(II[B)I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/4 v1, 0x1

    .line 697
    :goto_e
    array-length v2, p2

    .line 698
    if-ge v1, v2, :cond_13

    .line 699
    .line 700
    add-int/lit8 v2, v0, 0x1

    .line 701
    .line 702
    const/16 v3, 0x2c

    .line 703
    .line 704
    aput-byte v3, p0, v0

    .line 705
    .line 706
    aget v0, p2, v1

    .line 707
    .line 708
    invoke-static {v2, v0, p0}, Lo/u18;->w(II[B)I

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    add-int/lit8 v1, v1, 0x1

    .line 713
    .line 714
    goto :goto_e

    .line 715
    :cond_13
    add-int/lit8 p2, v0, 0x1

    .line 716
    .line 717
    const/16 v1, 0x5d

    .line 718
    .line 719
    aput-byte v1, p0, v0

    .line 720
    .line 721
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->h()I

    .line 722
    .line 723
    .line 724
    move-result p0

    .line 725
    sub-int/2addr p2, p0

    .line 726
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a(I)V

    .line 727
    .line 728
    .line 729
    :goto_f
    return-void

    .line 730
    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    .line 731
    .line 732
    if-nez p2, :cond_14

    .line 733
    .line 734
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 735
    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result p0

    .line 742
    invoke-static {p0, p1}, Lo/u18;->z(ILcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 743
    .line 744
    .line 745
    :goto_10
    return-void

    .line 746
    :pswitch_c
    check-cast p2, [F

    .line 747
    .line 748
    if-nez p2, :cond_15

    .line 749
    .line 750
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 751
    .line 752
    .line 753
    goto :goto_12

    .line 754
    :cond_15
    array-length p0, p2

    .line 755
    if-nez p0, :cond_16

    .line 756
    .line 757
    const-string p0, "[]"

    .line 758
    .line 759
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_12

    .line 763
    :cond_16
    const/16 p0, 0x5b

    .line 764
    .line 765
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 766
    .line 767
    .line 768
    const/4 p0, 0x0

    .line 769
    aget p0, p2, p0

    .line 770
    .line 771
    invoke-static {p0, p1}, Lo/u18;->y(FLcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 772
    .line 773
    .line 774
    const/4 p0, 0x1

    .line 775
    :goto_11
    array-length v0, p2

    .line 776
    if-ge p0, v0, :cond_17

    .line 777
    .line 778
    const/16 v0, 0x2c

    .line 779
    .line 780
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 781
    .line 782
    .line 783
    aget v0, p2, p0

    .line 784
    .line 785
    invoke-static {v0, p1}, Lo/u18;->y(FLcom/bugsnag/android/repackaged/dslplatform/json/c;)V

    .line 786
    .line 787
    .line 788
    add-int/lit8 p0, p0, 0x1

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_17
    const/16 p0, 0x5d

    .line 792
    .line 793
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 794
    .line 795
    .line 796
    :goto_12
    return-void

    .line 797
    :pswitch_d
    check-cast p2, Ljava/net/InetAddress;

    .line 798
    .line 799
    if-nez p2, :cond_18

    .line 800
    .line 801
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 802
    .line 803
    .line 804
    goto :goto_13

    .line 805
    :cond_18
    const/16 p0, 0x22

    .line 806
    .line 807
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object p2

    .line 814
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 818
    .line 819
    .line 820
    :goto_13
    return-void

    .line 821
    :pswitch_e
    check-cast p2, Ljava/net/URI;

    .line 822
    .line 823
    if-nez p2, :cond_19

    .line 824
    .line 825
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 826
    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_19
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    :goto_14
    return-void

    .line 837
    :pswitch_f
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :pswitch_10
    check-cast p2, [Z

    .line 842
    .line 843
    if-nez p2, :cond_1a

    .line 844
    .line 845
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 846
    .line 847
    .line 848
    goto :goto_18

    .line 849
    :cond_1a
    array-length p0, p2

    .line 850
    if-nez p0, :cond_1b

    .line 851
    .line 852
    const-string p0, "[]"

    .line 853
    .line 854
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto :goto_18

    .line 858
    :cond_1b
    const/16 p0, 0x5b

    .line 859
    .line 860
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 861
    .line 862
    .line 863
    const/4 p0, 0x0

    .line 864
    aget-boolean p0, p2, p0

    .line 865
    .line 866
    if-eqz p0, :cond_1c

    .line 867
    .line 868
    const-string/jumbo p0, "true"

    .line 869
    .line 870
    .line 871
    goto :goto_15

    .line 872
    :cond_1c
    const-string p0, "false"

    .line 873
    .line 874
    :goto_15
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    const/4 p0, 0x1

    .line 878
    :goto_16
    array-length v0, p2

    .line 879
    if-ge p0, v0, :cond_1e

    .line 880
    .line 881
    aget-boolean v0, p2, p0

    .line 882
    .line 883
    if-eqz v0, :cond_1d

    .line 884
    .line 885
    const-string v0, ",true"

    .line 886
    .line 887
    goto :goto_17

    .line 888
    :cond_1d
    const-string v0, ",false"

    .line 889
    .line 890
    :goto_17
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    add-int/lit8 p0, p0, 0x1

    .line 894
    .line 895
    goto :goto_16

    .line 896
    :cond_1e
    const/16 p0, 0x5d

    .line 897
    .line 898
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 899
    .line 900
    .line 901
    :goto_18
    return-void

    .line 902
    :pswitch_11
    check-cast p2, Ljava/lang/Boolean;

    .line 903
    .line 904
    if-nez p2, :cond_1f

    .line 905
    .line 906
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 907
    .line 908
    .line 909
    goto :goto_19

    .line 910
    :cond_1f
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 911
    .line 912
    .line 913
    move-result p0

    .line 914
    if-eqz p0, :cond_20

    .line 915
    .line 916
    const-string/jumbo p0, "true"

    .line 917
    .line 918
    .line 919
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    goto :goto_19

    .line 923
    :cond_20
    const-string p0, "false"

    .line 924
    .line 925
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :goto_19
    return-void

    .line 929
    :pswitch_12
    check-cast p2, [B

    .line 930
    .line 931
    if-nez p2, :cond_21

    .line 932
    .line 933
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 934
    .line 935
    .line 936
    goto :goto_1a

    .line 937
    :cond_21
    array-length p0, p2

    .line 938
    if-nez p0, :cond_22

    .line 939
    .line 940
    const-string p0, "\"\""

    .line 941
    .line 942
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_22
    invoke-virtual {p1, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->k([B)V

    .line 947
    .line 948
    .line 949
    :goto_1a
    return-void

    .line 950
    nop

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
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
