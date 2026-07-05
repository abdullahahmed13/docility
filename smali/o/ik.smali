.class public final synthetic Lo/ik;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/ik;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/xe6;)V
    .locals 0

    .line 2
    const/16 p1, 0x13

    iput p1, p0, Lo/ik;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lo/ik;->a:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x7

    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    const/16 v8, 0x17

    .line 10
    .line 11
    const/16 v9, 0x1b

    .line 12
    .line 13
    const/16 v10, 0x1a

    .line 14
    .line 15
    const/16 v11, 0x19

    .line 16
    .line 17
    const/16 v12, 0x18

    .line 18
    .line 19
    const/16 v15, 0x10

    .line 20
    .line 21
    const/16 v4, 0xf

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v7, "it"

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    sget-object v20, Lo/ktb;->a:Lo/ktb;

    .line 29
    .line 30
    const-string v14, "$this$module"

    .line 31
    .line 32
    packed-switch v0, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lo/mg7;

    .line 38
    .line 39
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lo/y06;

    .line 43
    .line 44
    invoke-direct {v1, v12}, Lo/y06;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object v19, Lo/y96;->b:Lo/y96;

    .line 48
    .line 49
    new-instance v21, Lo/vm0;

    .line 50
    .line 51
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 52
    .line 53
    const-class v4, Lo/q23;

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 56
    .line 57
    .line 58
    move-result-object v23

    .line 59
    sget-object v15, Lo/g8a;->g:Lo/ywa;

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    move-object/from16 v25, v1

    .line 64
    .line 65
    move-object/from16 v22, v15

    .line 66
    .line 67
    move-object/from16 v26, v19

    .line 68
    .line 69
    invoke-direct/range {v21 .. v26}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v1, v21

    .line 73
    .line 74
    new-instance v4, Lo/o04;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lo/y06;

    .line 83
    .line 84
    invoke-direct {v1, v11}, Lo/y06;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lo/vm0;

    .line 88
    .line 89
    const-class v4, Lo/hz4;

    .line 90
    .line 91
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    move-object/from16 v18, v1

    .line 98
    .line 99
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lo/o04;

    .line 103
    .line 104
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lo/y06;

    .line 111
    .line 112
    invoke-direct {v1, v10}, Lo/y06;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v14, Lo/vm0;

    .line 116
    .line 117
    const-class v4, Lo/cz4;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    move-object/from16 v18, v1

    .line 124
    .line 125
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lo/o04;

    .line 129
    .line 130
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lo/y06;

    .line 137
    .line 138
    invoke-direct {v1, v9}, Lo/y06;-><init>(I)V

    .line 139
    .line 140
    .line 141
    new-instance v14, Lo/vm0;

    .line 142
    .line 143
    const-class v4, Lcom/doximity/doximitydroid/domain/usecases/contacts/SearchMessageContactsUseCase;

    .line 144
    .line 145
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v16

    .line 149
    move-object/from16 v18, v1

    .line 150
    .line 151
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Lo/o04;

    .line 155
    .line 156
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lo/y06;

    .line 163
    .line 164
    invoke-direct {v1, v3}, Lo/y06;-><init>(I)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Lo/vm0;

    .line 168
    .line 169
    const-class v3, Lo/n05;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 v18, v1

    .line 176
    .line 177
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lo/o04;

    .line 181
    .line 182
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Lo/y06;

    .line 189
    .line 190
    const/16 v3, 0x1d

    .line 191
    .line 192
    invoke-direct {v1, v3}, Lo/y06;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Lo/vm0;

    .line 196
    .line 197
    const-class v3, Lo/s48;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    move-object/from16 v18, v1

    .line 204
    .line 205
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Lo/o04;

    .line 209
    .line 210
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lo/ui7;

    .line 217
    .line 218
    invoke-direct {v1, v6}, Lo/ui7;-><init>(I)V

    .line 219
    .line 220
    .line 221
    new-instance v14, Lo/vm0;

    .line 222
    .line 223
    const-class v3, Lo/w5a;

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    move-object/from16 v18, v1

    .line 230
    .line 231
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lo/o04;

    .line 235
    .line 236
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lo/ui7;

    .line 243
    .line 244
    invoke-direct {v1, v13}, Lo/ui7;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v14, Lo/vm0;

    .line 248
    .line 249
    const-class v3, Lo/n57;

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    move-object/from16 v18, v1

    .line 256
    .line 257
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lo/o04;

    .line 261
    .line 262
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lo/ui7;

    .line 269
    .line 270
    invoke-direct {v1, v5}, Lo/ui7;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v14, Lo/vm0;

    .line 274
    .line 275
    const-class v3, Lo/de1;

    .line 276
    .line 277
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 278
    .line 279
    .line 280
    move-result-object v16

    .line 281
    move-object/from16 v18, v1

    .line 282
    .line 283
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lo/o04;

    .line 287
    .line 288
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lo/y06;

    .line 295
    .line 296
    invoke-direct {v1, v8}, Lo/y06;-><init>(I)V

    .line 297
    .line 298
    .line 299
    new-instance v14, Lo/vm0;

    .line 300
    .line 301
    const-class v3, Lo/v57;

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    move-object/from16 v18, v1

    .line 308
    .line 309
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lo/o04;

    .line 313
    .line 314
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 318
    .line 319
    .line 320
    return-object v20

    .line 321
    :pswitch_0
    move-object/from16 v0, p1

    .line 322
    .line 323
    check-cast v0, Lo/mg7;

    .line 324
    .line 325
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    sget-object v3, Lo/vi7;->a:Lo/mg7;

    .line 329
    .line 330
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/di/PresentationModule;

    .line 331
    .line 332
    invoke-direct {v5}, Lcom/doximity/doximitydroid/core/presentation/di/PresentationModule;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lo/be8;

    .line 336
    .line 337
    invoke-direct {v5, v2}, Lo/be8;-><init>(I)V

    .line 338
    .line 339
    .line 340
    new-instance v2, Lo/mg7;

    .line 341
    .line 342
    invoke-direct {v2}, Lo/mg7;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5, v2}, Lo/be8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v5, Lo/dt4;

    .line 349
    .line 350
    invoke-direct {v5, v1}, Lo/dt4;-><init>(I)V

    .line 351
    .line 352
    .line 353
    new-instance v1, Lo/mg7;

    .line 354
    .line 355
    invoke-direct {v1}, Lo/mg7;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v1}, Lo/dt4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    filled-new-array {v3, v2, v1}, [Lo/mg7;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v2, v0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {v2, v1}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v9, Lo/y06;

    .line 371
    .line 372
    invoke-direct {v9, v4}, Lo/y06;-><init>(I)V

    .line 373
    .line 374
    .line 375
    sget-object v27, Lo/y96;->b:Lo/y96;

    .line 376
    .line 377
    new-instance v5, Lo/vm0;

    .line 378
    .line 379
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 380
    .line 381
    const-class v2, Lcom/doximity/doximitydroid/core/presentation/navigation/features/MsgNavigator;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    sget-object v23, Lo/g8a;->g:Lo/ywa;

    .line 388
    .line 389
    const/4 v8, 0x0

    .line 390
    move-object/from16 v6, v23

    .line 391
    .line 392
    move-object/from16 v10, v27

    .line 393
    .line 394
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lo/o04;

    .line 398
    .line 399
    invoke-direct {v2, v5}, Lo/np5;-><init>(Lo/vm0;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lo/y06;

    .line 406
    .line 407
    invoke-direct {v2, v15}, Lo/y06;-><init>(I)V

    .line 408
    .line 409
    .line 410
    new-instance v22, Lo/vm0;

    .line 411
    .line 412
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/contacts/ContactsChipGroupViewModel;

    .line 413
    .line 414
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 415
    .line 416
    .line 417
    move-result-object v24

    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    move-object/from16 v26, v2

    .line 421
    .line 422
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v22

    .line 426
    .line 427
    new-instance v3, Lo/o04;

    .line 428
    .line 429
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 433
    .line 434
    .line 435
    new-instance v2, Lo/y06;

    .line 436
    .line 437
    const/16 v3, 0x11

    .line 438
    .line 439
    invoke-direct {v2, v3}, Lo/y06;-><init>(I)V

    .line 440
    .line 441
    .line 442
    new-instance v22, Lo/vm0;

    .line 443
    .line 444
    const-class v3, Lo/dd7;

    .line 445
    .line 446
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 447
    .line 448
    .line 449
    move-result-object v24

    .line 450
    move-object/from16 v26, v2

    .line 451
    .line 452
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v2, v22

    .line 456
    .line 457
    new-instance v3, Lo/o04;

    .line 458
    .line 459
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Lo/y06;

    .line 466
    .line 467
    const/16 v3, 0x12

    .line 468
    .line 469
    invoke-direct {v2, v3}, Lo/y06;-><init>(I)V

    .line 470
    .line 471
    .line 472
    new-instance v22, Lo/vm0;

    .line 473
    .line 474
    const-class v3, Lcom/doximity/msg/presentation/message/conversations/ConversationsPresenter;

    .line 475
    .line 476
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 477
    .line 478
    .line 479
    move-result-object v24

    .line 480
    move-object/from16 v26, v2

    .line 481
    .line 482
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v1, v22

    .line 486
    .line 487
    new-instance v2, Lo/o04;

    .line 488
    .line 489
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 493
    .line 494
    .line 495
    return-object v20

    .line 496
    :pswitch_1
    move-object/from16 v0, p1

    .line 497
    .line 498
    check-cast v0, Landroid/content/Context;

    .line 499
    .line 500
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->d(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_2
    move-object/from16 v0, p1

    .line 506
    .line 507
    check-cast v0, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 508
    .line 509
    invoke-static {v0}, Landroidx/activity/compose/LocalActivityKt;->a(Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroid/app/Activity;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_3
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Landroidx/navigation3/runtime/NavEntry;

    .line 517
    .line 518
    invoke-static {v0}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->b(Landroidx/navigation3/runtime/NavEntry;)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_4
    move-object/from16 v0, p1

    .line 524
    .line 525
    check-cast v0, Lo/ve6;

    .line 526
    .line 527
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Lo/ve6;->c()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_5
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lo/rc6;

    .line 538
    .line 539
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Lo/rc6;->a()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    return-object v0

    .line 547
    :pswitch_6
    move-object/from16 v0, p1

    .line 548
    .line 549
    check-cast v0, Lo/rc6;

    .line 550
    .line 551
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v0}, Lo/f50;->g(Lo/rc6;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    return-object v0

    .line 563
    :pswitch_7
    move-object/from16 v0, p1

    .line 564
    .line 565
    check-cast v0, Lo/rc6;

    .line 566
    .line 567
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v0}, Lo/f50;->c(Lo/rc6;)Lo/m4c;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    sget-object v2, Lo/m4c;->b:Lo/m4c;

    .line 575
    .line 576
    if-eq v1, v2, :cond_0

    .line 577
    .line 578
    invoke-static {v0}, Lo/f50;->c(Lo/rc6;)Lo/m4c;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v1, Lo/m4c;->c:Lo/m4c;

    .line 583
    .line 584
    if-ne v0, v1, :cond_1

    .line 585
    .line 586
    :cond_0
    move v6, v13

    .line 587
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    return-object v0

    .line 592
    :pswitch_8
    move-object/from16 v0, p1

    .line 593
    .line 594
    check-cast v0, Lo/qb6;

    .line 595
    .line 596
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0}, Lo/qb6;->getProperties()Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lo/vo1;->R(Ljava/lang/Iterable;)Lo/uo1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_9
    move-object/from16 v0, p1

    .line 609
    .line 610
    check-cast v0, Ljava/lang/Class;

    .line 611
    .line 612
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0}, Lo/xe6;->a(Ljava/lang/Class;)Lo/t36;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/4 v1, 0x0

    .line 620
    if-eqz v0, :cond_3

    .line 621
    .line 622
    invoke-static {v0}, Lo/p3e;->a(Lkotlin/Metadata;)Lo/z3e;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    instance-of v2, v0, Lo/ke6;

    .line 627
    .line 628
    if-nez v2, :cond_2

    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_2
    check-cast v0, Lo/ke6;

    .line 632
    .line 633
    invoke-virtual {v0}, Lo/ke6;->a()Lo/qb6;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    :cond_3
    :goto_0
    return-object v1

    .line 638
    :pswitch_a
    move-object/from16 v0, p1

    .line 639
    .line 640
    check-cast v0, Ljava/lang/Class;

    .line 641
    .line 642
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    return-object v0

    .line 650
    :pswitch_b
    invoke-static/range {p1 .. p1}, Landroidx/compose/runtime/snapshots/GlobalSnapshot;->a(Ljava/lang/Object;)Lo/ktb;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0

    .line 655
    :pswitch_c
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lo/mg7;

    .line 658
    .line 659
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v1, Lo/i34;->a:Lo/mg7;

    .line 663
    .line 664
    filled-new-array {v1}, [Lo/mg7;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    iget-object v2, v0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-static {v2, v1}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Lo/o54;

    .line 674
    .line 675
    invoke-direct {v1, v5}, Lo/o54;-><init>(I)V

    .line 676
    .line 677
    .line 678
    new-instance v3, Lo/mg7;

    .line 679
    .line 680
    invoke-direct {v3}, Lo/mg7;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v3}, Lo/o54;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    filled-new-array {v3}, [Lo/mg7;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-static {v2, v1}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    new-instance v7, Lo/i64;

    .line 694
    .line 695
    const/4 v1, 0x4

    .line 696
    invoke-direct {v7, v1}, Lo/i64;-><init>(I)V

    .line 697
    .line 698
    .line 699
    sget-object v8, Lo/y96;->b:Lo/y96;

    .line 700
    .line 701
    new-instance v3, Lo/vm0;

    .line 702
    .line 703
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;

    .line 704
    .line 705
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 706
    .line 707
    invoke-virtual {v2, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    sget-object v4, Lo/g8a;->g:Lo/ywa;

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    invoke-direct/range {v3 .. v8}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 715
    .line 716
    .line 717
    new-instance v1, Lo/o04;

    .line 718
    .line 719
    invoke-direct {v1, v3}, Lo/np5;-><init>(Lo/vm0;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 723
    .line 724
    .line 725
    return-object v20

    .line 726
    :pswitch_d
    move-object/from16 v0, p1

    .line 727
    .line 728
    check-cast v0, Lo/mg7;

    .line 729
    .line 730
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-instance v1, Lo/xp3;

    .line 734
    .line 735
    invoke-direct {v1, v4}, Lo/xp3;-><init>(I)V

    .line 736
    .line 737
    .line 738
    new-instance v2, Lo/mg7;

    .line 739
    .line 740
    invoke-direct {v2}, Lo/mg7;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v2}, Lo/xp3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    filled-new-array {v2}, [Lo/mg7;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-object v2, v0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v2, v1}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    new-instance v1, Lo/f1;

    .line 756
    .line 757
    const/16 v2, 0x13

    .line 758
    .line 759
    invoke-direct {v1, v2}, Lo/f1;-><init>(I)V

    .line 760
    .line 761
    .line 762
    sget-object v27, Lo/y96;->b:Lo/y96;

    .line 763
    .line 764
    new-instance v22, Lo/vm0;

    .line 765
    .line 766
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 767
    .line 768
    const-class v4, Lo/tz4;

    .line 769
    .line 770
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 771
    .line 772
    .line 773
    move-result-object v24

    .line 774
    sget-object v23, Lo/g8a;->g:Lo/ywa;

    .line 775
    .line 776
    const/16 v25, 0x0

    .line 777
    .line 778
    move-object/from16 v26, v1

    .line 779
    .line 780
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v1, v22

    .line 784
    .line 785
    new-instance v4, Lo/o04;

    .line 786
    .line 787
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 791
    .line 792
    .line 793
    new-instance v1, Lo/f1;

    .line 794
    .line 795
    const/16 v4, 0x14

    .line 796
    .line 797
    invoke-direct {v1, v4}, Lo/f1;-><init>(I)V

    .line 798
    .line 799
    .line 800
    new-instance v22, Lo/vm0;

    .line 801
    .line 802
    const-class v4, Lo/mz4;

    .line 803
    .line 804
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 805
    .line 806
    .line 807
    move-result-object v24

    .line 808
    move-object/from16 v26, v1

    .line 809
    .line 810
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v1, v22

    .line 814
    .line 815
    new-instance v4, Lo/o04;

    .line 816
    .line 817
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Lo/f1;

    .line 824
    .line 825
    const/16 v4, 0x15

    .line 826
    .line 827
    invoke-direct {v1, v4}, Lo/f1;-><init>(I)V

    .line 828
    .line 829
    .line 830
    new-instance v22, Lo/vm0;

    .line 831
    .line 832
    const-class v4, Lo/wt;

    .line 833
    .line 834
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 835
    .line 836
    .line 837
    move-result-object v24

    .line 838
    move-object/from16 v26, v1

    .line 839
    .line 840
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v1, v22

    .line 844
    .line 845
    new-instance v4, Lo/o04;

    .line 846
    .line 847
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 851
    .line 852
    .line 853
    new-instance v1, Lo/f1;

    .line 854
    .line 855
    const/16 v4, 0x16

    .line 856
    .line 857
    invoke-direct {v1, v4}, Lo/f1;-><init>(I)V

    .line 858
    .line 859
    .line 860
    new-instance v22, Lo/vm0;

    .line 861
    .line 862
    const-class v4, Lo/isb;

    .line 863
    .line 864
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 865
    .line 866
    .line 867
    move-result-object v24

    .line 868
    move-object/from16 v26, v1

    .line 869
    .line 870
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v1, v22

    .line 874
    .line 875
    new-instance v4, Lo/o04;

    .line 876
    .line 877
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 881
    .line 882
    .line 883
    new-instance v1, Lo/f1;

    .line 884
    .line 885
    invoke-direct {v1, v8}, Lo/f1;-><init>(I)V

    .line 886
    .line 887
    .line 888
    new-instance v22, Lo/vm0;

    .line 889
    .line 890
    const-class v4, Lo/x23;

    .line 891
    .line 892
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 893
    .line 894
    .line 895
    move-result-object v24

    .line 896
    move-object/from16 v26, v1

    .line 897
    .line 898
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v1, v22

    .line 902
    .line 903
    new-instance v4, Lo/o04;

    .line 904
    .line 905
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 909
    .line 910
    .line 911
    new-instance v1, Lo/f1;

    .line 912
    .line 913
    invoke-direct {v1, v12}, Lo/f1;-><init>(I)V

    .line 914
    .line 915
    .line 916
    new-instance v22, Lo/vm0;

    .line 917
    .line 918
    const-class v4, Lo/t57;

    .line 919
    .line 920
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 921
    .line 922
    .line 923
    move-result-object v24

    .line 924
    move-object/from16 v26, v1

    .line 925
    .line 926
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v1, v22

    .line 930
    .line 931
    new-instance v4, Lo/o04;

    .line 932
    .line 933
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 937
    .line 938
    .line 939
    new-instance v1, Lo/kd3;

    .line 940
    .line 941
    const/16 v4, 0x14

    .line 942
    .line 943
    invoke-direct {v1, v4}, Lo/kd3;-><init>(I)V

    .line 944
    .line 945
    .line 946
    new-instance v22, Lo/vm0;

    .line 947
    .line 948
    const-class v4, Lo/oh1;

    .line 949
    .line 950
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 951
    .line 952
    .line 953
    move-result-object v24

    .line 954
    move-object/from16 v26, v1

    .line 955
    .line 956
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v1, v22

    .line 960
    .line 961
    new-instance v4, Lo/o04;

    .line 962
    .line 963
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 967
    .line 968
    .line 969
    new-instance v1, Lo/kd3;

    .line 970
    .line 971
    invoke-direct {v1, v12}, Lo/kd3;-><init>(I)V

    .line 972
    .line 973
    .line 974
    new-instance v22, Lo/vm0;

    .line 975
    .line 976
    const-class v4, Lo/si9;

    .line 977
    .line 978
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 979
    .line 980
    .line 981
    move-result-object v24

    .line 982
    move-object/from16 v26, v1

    .line 983
    .line 984
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 985
    .line 986
    .line 987
    move-object/from16 v1, v22

    .line 988
    .line 989
    new-instance v4, Lo/o04;

    .line 990
    .line 991
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 995
    .line 996
    .line 997
    new-instance v1, Lo/kd3;

    .line 998
    .line 999
    invoke-direct {v1, v11}, Lo/kd3;-><init>(I)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v22, Lo/vm0;

    .line 1003
    .line 1004
    const-class v4, Lo/s5a;

    .line 1005
    .line 1006
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v24

    .line 1010
    move-object/from16 v26, v1

    .line 1011
    .line 1012
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v1, v22

    .line 1016
    .line 1017
    new-instance v4, Lo/o04;

    .line 1018
    .line 1019
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 1023
    .line 1024
    .line 1025
    new-instance v1, Lo/kd3;

    .line 1026
    .line 1027
    invoke-direct {v1, v10}, Lo/kd3;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v22, Lo/vm0;

    .line 1031
    .line 1032
    const-class v4, Lo/bt9;

    .line 1033
    .line 1034
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v24

    .line 1038
    move-object/from16 v26, v1

    .line 1039
    .line 1040
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v1, v22

    .line 1044
    .line 1045
    new-instance v4, Lo/o04;

    .line 1046
    .line 1047
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v1, Lo/kd3;

    .line 1054
    .line 1055
    invoke-direct {v1, v9}, Lo/kd3;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v22, Lo/vm0;

    .line 1059
    .line 1060
    const-class v4, Lo/bvb;

    .line 1061
    .line 1062
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v24

    .line 1066
    move-object/from16 v26, v1

    .line 1067
    .line 1068
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v1, v22

    .line 1072
    .line 1073
    new-instance v4, Lo/o04;

    .line 1074
    .line 1075
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v1, Lo/f1;

    .line 1082
    .line 1083
    invoke-direct {v1, v11}, Lo/f1;-><init>(I)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v22, Lo/vm0;

    .line 1087
    .line 1088
    const-class v4, Lo/nz4;

    .line 1089
    .line 1090
    invoke-virtual {v2, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v24

    .line 1094
    move-object/from16 v26, v1

    .line 1095
    .line 1096
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v1, v22

    .line 1100
    .line 1101
    new-instance v4, Lo/o04;

    .line 1102
    .line 1103
    invoke-direct {v4, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v4}, Lo/mg7;->b(Lo/np5;)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v1, Lo/kd3;

    .line 1110
    .line 1111
    invoke-direct {v1, v3}, Lo/kd3;-><init>(I)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v22, Lo/vm0;

    .line 1115
    .line 1116
    const-class v3, Lo/v0a;

    .line 1117
    .line 1118
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v24

    .line 1122
    move-object/from16 v26, v1

    .line 1123
    .line 1124
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v1, v22

    .line 1128
    .line 1129
    new-instance v3, Lo/o04;

    .line 1130
    .line 1131
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v1, Lo/kd3;

    .line 1138
    .line 1139
    invoke-direct {v1, v15}, Lo/kd3;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v22, Lo/vm0;

    .line 1143
    .line 1144
    const-class v3, Lo/ys9;

    .line 1145
    .line 1146
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v24

    .line 1150
    move-object/from16 v26, v1

    .line 1151
    .line 1152
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v1, v22

    .line 1156
    .line 1157
    new-instance v3, Lo/o04;

    .line 1158
    .line 1159
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v1, Lo/kd3;

    .line 1166
    .line 1167
    const/16 v3, 0x11

    .line 1168
    .line 1169
    invoke-direct {v1, v3}, Lo/kd3;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v22, Lo/vm0;

    .line 1173
    .line 1174
    const-class v3, Lo/u31;

    .line 1175
    .line 1176
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v24

    .line 1180
    move-object/from16 v26, v1

    .line 1181
    .line 1182
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v1, v22

    .line 1186
    .line 1187
    new-instance v3, Lo/o04;

    .line 1188
    .line 1189
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v1, Lo/kd3;

    .line 1196
    .line 1197
    const/16 v3, 0x12

    .line 1198
    .line 1199
    invoke-direct {v1, v3}, Lo/kd3;-><init>(I)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v22, Lo/vm0;

    .line 1203
    .line 1204
    const-class v3, Lo/qz4;

    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v24

    .line 1210
    move-object/from16 v26, v1

    .line 1211
    .line 1212
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v1, v22

    .line 1216
    .line 1217
    new-instance v3, Lo/o04;

    .line 1218
    .line 1219
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v1, Lo/f1;

    .line 1226
    .line 1227
    invoke-direct {v1, v10}, Lo/f1;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    new-instance v22, Lo/vm0;

    .line 1231
    .line 1232
    const-class v3, Lo/p48;

    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v24

    .line 1238
    move-object/from16 v26, v1

    .line 1239
    .line 1240
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v1, v22

    .line 1244
    .line 1245
    new-instance v3, Lo/o04;

    .line 1246
    .line 1247
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v1, Lo/kd3;

    .line 1254
    .line 1255
    const/16 v3, 0x13

    .line 1256
    .line 1257
    invoke-direct {v1, v3}, Lo/kd3;-><init>(I)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v22, Lo/vm0;

    .line 1261
    .line 1262
    const-class v3, Lo/pk8;

    .line 1263
    .line 1264
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v24

    .line 1268
    move-object/from16 v26, v1

    .line 1269
    .line 1270
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v1, v22

    .line 1274
    .line 1275
    new-instance v3, Lo/o04;

    .line 1276
    .line 1277
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v1, Lo/kd3;

    .line 1284
    .line 1285
    const/16 v4, 0x15

    .line 1286
    .line 1287
    invoke-direct {v1, v4}, Lo/kd3;-><init>(I)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v22, Lo/vm0;

    .line 1291
    .line 1292
    const-class v3, Lo/r05;

    .line 1293
    .line 1294
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v24

    .line 1298
    move-object/from16 v26, v1

    .line 1299
    .line 1300
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v1, v22

    .line 1304
    .line 1305
    new-instance v3, Lo/o04;

    .line 1306
    .line 1307
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v1, Lo/kd3;

    .line 1314
    .line 1315
    const/16 v3, 0x16

    .line 1316
    .line 1317
    invoke-direct {v1, v3}, Lo/kd3;-><init>(I)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v22, Lo/vm0;

    .line 1321
    .line 1322
    const-class v3, Lo/ce1;

    .line 1323
    .line 1324
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v24

    .line 1328
    move-object/from16 v26, v1

    .line 1329
    .line 1330
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v1, v22

    .line 1334
    .line 1335
    new-instance v3, Lo/o04;

    .line 1336
    .line 1337
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v1, Lo/kd3;

    .line 1344
    .line 1345
    invoke-direct {v1, v8}, Lo/kd3;-><init>(I)V

    .line 1346
    .line 1347
    .line 1348
    new-instance v22, Lo/vm0;

    .line 1349
    .line 1350
    const-class v3, Lo/u57;

    .line 1351
    .line 1352
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v24

    .line 1356
    move-object/from16 v26, v1

    .line 1357
    .line 1358
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1359
    .line 1360
    .line 1361
    move-object/from16 v1, v22

    .line 1362
    .line 1363
    new-instance v3, Lo/o04;

    .line 1364
    .line 1365
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v1, Lo/f1;

    .line 1372
    .line 1373
    invoke-direct {v1, v9}, Lo/f1;-><init>(I)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v22, Lo/vm0;

    .line 1377
    .line 1378
    const-class v3, Lo/t15;

    .line 1379
    .line 1380
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v24

    .line 1384
    move-object/from16 v26, v1

    .line 1385
    .line 1386
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v1, v22

    .line 1390
    .line 1391
    new-instance v3, Lo/o04;

    .line 1392
    .line 1393
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v1, Lo/f1;

    .line 1400
    .line 1401
    invoke-direct {v1, v15}, Lo/f1;-><init>(I)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v22, Lo/vm0;

    .line 1405
    .line 1406
    const-class v3, Lo/y48;

    .line 1407
    .line 1408
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v24

    .line 1412
    move-object/from16 v26, v1

    .line 1413
    .line 1414
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v1, v22

    .line 1418
    .line 1419
    new-instance v3, Lo/o04;

    .line 1420
    .line 1421
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v1, Lo/f1;

    .line 1428
    .line 1429
    const/16 v3, 0x11

    .line 1430
    .line 1431
    invoke-direct {v1, v3}, Lo/f1;-><init>(I)V

    .line 1432
    .line 1433
    .line 1434
    new-instance v22, Lo/vm0;

    .line 1435
    .line 1436
    const-class v3, Lo/jd3;

    .line 1437
    .line 1438
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v24

    .line 1442
    move-object/from16 v26, v1

    .line 1443
    .line 1444
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1445
    .line 1446
    .line 1447
    move-object/from16 v1, v22

    .line 1448
    .line 1449
    new-instance v3, Lo/o04;

    .line 1450
    .line 1451
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v1, Lo/f1;

    .line 1458
    .line 1459
    const/16 v3, 0x12

    .line 1460
    .line 1461
    invoke-direct {v1, v3}, Lo/f1;-><init>(I)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v22, Lo/vm0;

    .line 1465
    .line 1466
    const-class v3, Lo/ti9;

    .line 1467
    .line 1468
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v24

    .line 1472
    move-object/from16 v26, v1

    .line 1473
    .line 1474
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1475
    .line 1476
    .line 1477
    move-object/from16 v1, v22

    .line 1478
    .line 1479
    invoke-static {v1, v0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 1480
    .line 1481
    .line 1482
    return-object v20

    .line 1483
    :pswitch_e
    move-object/from16 v0, p1

    .line 1484
    .line 1485
    check-cast v0, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1486
    .line 1487
    instance-of v1, v0, Lo/ix3;

    .line 1488
    .line 1489
    if-eqz v1, :cond_4

    .line 1490
    .line 1491
    check-cast v0, Lo/ix3;

    .line 1492
    .line 1493
    goto :goto_1

    .line 1494
    :cond_4
    const/4 v0, 0x0

    .line 1495
    :goto_1
    return-object v0

    .line 1496
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->a(Ljava/lang/Object;)Lo/ktb;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    return-object v0

    .line 1501
    :pswitch_10
    invoke-static/range {p1 .. p1}, Landroidx/navigation3/runtime/EntryProviderScope;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    return-object v0

    .line 1506
    :pswitch_11
    move-object/from16 v0, p1

    .line 1507
    .line 1508
    check-cast v0, Ljava/lang/Float;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    invoke-static {v0}, Landroidx/compose/material3/DrawerState;->c(F)F

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    return-object v0

    .line 1523
    :pswitch_12
    move-object/from16 v0, p1

    .line 1524
    .line 1525
    check-cast v0, Lkotlin/coroutines/CoroutineContext$Element;

    .line 1526
    .line 1527
    instance-of v1, v0, Lo/hm2;

    .line 1528
    .line 1529
    if-eqz v1, :cond_5

    .line 1530
    .line 1531
    check-cast v0, Lo/hm2;

    .line 1532
    .line 1533
    goto :goto_2

    .line 1534
    :cond_5
    const/4 v0, 0x0

    .line 1535
    :goto_2
    return-object v0

    .line 1536
    :pswitch_13
    move-object/from16 v0, p1

    .line 1537
    .line 1538
    check-cast v0, Lo/mg7;

    .line 1539
    .line 1540
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v1, Lo/ls0;

    .line 1544
    .line 1545
    invoke-direct {v1, v4}, Lo/ls0;-><init>(I)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v3, Lo/mg7;

    .line 1549
    .line 1550
    invoke-direct {v3}, Lo/mg7;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v3}, Lo/ls0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    filled-new-array {v3}, [Lo/mg7;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    iget-object v3, v0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 1561
    .line 1562
    invoke-static {v3, v1}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    new-instance v10, Lo/f1;

    .line 1566
    .line 1567
    invoke-direct {v10, v2}, Lo/f1;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    sget-object v19, Lo/y96;->b:Lo/y96;

    .line 1571
    .line 1572
    new-instance v6, Lo/vm0;

    .line 1573
    .line 1574
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 1575
    .line 1576
    const-class v2, Lo/u61;

    .line 1577
    .line 1578
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v8

    .line 1582
    sget-object v15, Lo/g8a;->g:Lo/ywa;

    .line 1583
    .line 1584
    const/4 v9, 0x0

    .line 1585
    move-object v7, v15

    .line 1586
    move-object/from16 v11, v19

    .line 1587
    .line 1588
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v6, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    new-instance v3, Lo/zd6;

    .line 1596
    .line 1597
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1598
    .line 1599
    .line 1600
    const-class v2, Lcom/doximity/careers/presentation/CareersScreenPresenter;

    .line 1601
    .line 1602
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v2, Lo/f1;

    .line 1610
    .line 1611
    const/16 v3, 0x8

    .line 1612
    .line 1613
    invoke-direct {v2, v3}, Lo/f1;-><init>(I)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v14, Lo/vm0;

    .line 1617
    .line 1618
    const-class v3, Lcom/doximity/careers/presentation/joblisting/job/a;

    .line 1619
    .line 1620
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v16

    .line 1624
    const/16 v17, 0x0

    .line 1625
    .line 1626
    move-object/from16 v18, v2

    .line 1627
    .line 1628
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1629
    .line 1630
    .line 1631
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    new-instance v3, Lo/zd6;

    .line 1636
    .line 1637
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1638
    .line 1639
    .line 1640
    const-class v2, Lcom/doximity/careers/presentation/joblisting/job/JobScreenPresenter;

    .line 1641
    .line 1642
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v2, Lo/f1;

    .line 1650
    .line 1651
    const/16 v3, 0x9

    .line 1652
    .line 1653
    invoke-direct {v2, v3}, Lo/f1;-><init>(I)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v14, Lo/vm0;

    .line 1657
    .line 1658
    const-class v3, Lo/jx5;

    .line 1659
    .line 1660
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v16

    .line 1664
    move-object/from16 v18, v2

    .line 1665
    .line 1666
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1667
    .line 1668
    .line 1669
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    new-instance v3, Lo/zd6;

    .line 1674
    .line 1675
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1676
    .line 1677
    .line 1678
    const-class v2, Lcom/doximity/careers/presentation/joblisting/listing/JobListingPresenter;

    .line 1679
    .line 1680
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v2

    .line 1684
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1685
    .line 1686
    .line 1687
    new-instance v2, Lo/f1;

    .line 1688
    .line 1689
    const/16 v3, 0xa

    .line 1690
    .line 1691
    invoke-direct {v2, v3}, Lo/f1;-><init>(I)V

    .line 1692
    .line 1693
    .line 1694
    new-instance v14, Lo/vm0;

    .line 1695
    .line 1696
    const-class v3, Lo/ky5;

    .line 1697
    .line 1698
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v16

    .line 1702
    move-object/from16 v18, v2

    .line 1703
    .line 1704
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v2

    .line 1711
    new-instance v3, Lo/zd6;

    .line 1712
    .line 1713
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1714
    .line 1715
    .line 1716
    const-class v2, Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsPresenter;

    .line 1717
    .line 1718
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v2, Lo/f1;

    .line 1726
    .line 1727
    const/16 v3, 0xb

    .line 1728
    .line 1729
    invoke-direct {v2, v3}, Lo/f1;-><init>(I)V

    .line 1730
    .line 1731
    .line 1732
    new-instance v14, Lo/vm0;

    .line 1733
    .line 1734
    const-class v3, Lo/wr6;

    .line 1735
    .line 1736
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v16

    .line 1740
    move-object/from16 v18, v2

    .line 1741
    .line 1742
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    new-instance v3, Lo/zd6;

    .line 1750
    .line 1751
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1752
    .line 1753
    .line 1754
    const-class v2, Lcom/doximity/careers/presentation/location/locationExplainer/LocationExplainerPresenter;

    .line 1755
    .line 1756
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v2

    .line 1760
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1761
    .line 1762
    .line 1763
    new-instance v2, Lo/f1;

    .line 1764
    .line 1765
    const/16 v3, 0xc

    .line 1766
    .line 1767
    invoke-direct {v2, v3}, Lo/f1;-><init>(I)V

    .line 1768
    .line 1769
    .line 1770
    new-instance v14, Lo/vm0;

    .line 1771
    .line 1772
    const-class v3, Lo/ls6;

    .line 1773
    .line 1774
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v16

    .line 1778
    move-object/from16 v18, v2

    .line 1779
    .line 1780
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    new-instance v3, Lo/zd6;

    .line 1788
    .line 1789
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1790
    .line 1791
    .line 1792
    const-class v2, Lcom/doximity/careers/presentation/location/LocationFilterScreenPresenter;

    .line 1793
    .line 1794
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1799
    .line 1800
    .line 1801
    new-instance v2, Lo/f1;

    .line 1802
    .line 1803
    const/16 v3, 0xd

    .line 1804
    .line 1805
    invoke-direct {v2, v3}, Lo/f1;-><init>(I)V

    .line 1806
    .line 1807
    .line 1808
    new-instance v14, Lo/vm0;

    .line 1809
    .line 1810
    const-class v3, Lo/zua;

    .line 1811
    .line 1812
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v16

    .line 1816
    move-object/from16 v18, v2

    .line 1817
    .line 1818
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1819
    .line 1820
    .line 1821
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    new-instance v3, Lo/zd6;

    .line 1826
    .line 1827
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1828
    .line 1829
    .line 1830
    const-class v2, Lcom/doximity/careers/presentation/location/StateGeocoder;

    .line 1831
    .line 1832
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v2, Lo/n61;

    .line 1840
    .line 1841
    invoke-direct {v2, v13}, Lo/n61;-><init>(I)V

    .line 1842
    .line 1843
    .line 1844
    new-instance v14, Lo/vm0;

    .line 1845
    .line 1846
    const-class v3, Landroid/location/Geocoder;

    .line 1847
    .line 1848
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v16

    .line 1852
    move-object/from16 v18, v2

    .line 1853
    .line 1854
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v2, Lo/o04;

    .line 1858
    .line 1859
    invoke-direct {v2, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v2, Lo/f1;

    .line 1866
    .line 1867
    const/16 v3, 0xe

    .line 1868
    .line 1869
    invoke-direct {v2, v3}, Lo/f1;-><init>(I)V

    .line 1870
    .line 1871
    .line 1872
    new-instance v14, Lo/vm0;

    .line 1873
    .line 1874
    const-class v3, Lo/cw5;

    .line 1875
    .line 1876
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v16

    .line 1880
    move-object/from16 v18, v2

    .line 1881
    .line 1882
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v2

    .line 1889
    new-instance v3, Lo/zd6;

    .line 1890
    .line 1891
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1892
    .line 1893
    .line 1894
    const-class v2, Lcom/doximity/careers/presentation/joblist/JobListPresenter;

    .line 1895
    .line 1896
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1901
    .line 1902
    .line 1903
    new-instance v2, Lo/f1;

    .line 1904
    .line 1905
    invoke-direct {v2, v4}, Lo/f1;-><init>(I)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v14, Lo/vm0;

    .line 1909
    .line 1910
    const-class v3, Lo/lw5;

    .line 1911
    .line 1912
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v16

    .line 1916
    move-object/from16 v18, v2

    .line 1917
    .line 1918
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1919
    .line 1920
    .line 1921
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v2

    .line 1925
    new-instance v3, Lo/zd6;

    .line 1926
    .line 1927
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 1928
    .line 1929
    .line 1930
    const-class v2, Lcom/doximity/careers/presentation/joblist/toolbar/JobListToolbarPresenter;

    .line 1931
    .line 1932
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 1937
    .line 1938
    .line 1939
    new-instance v2, Lo/n61;

    .line 1940
    .line 1941
    invoke-direct {v2, v5}, Lo/n61;-><init>(I)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v14, Lo/vm0;

    .line 1945
    .line 1946
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/features/CareersNavigator;

    .line 1947
    .line 1948
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v16

    .line 1952
    move-object/from16 v18, v2

    .line 1953
    .line 1954
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 1955
    .line 1956
    .line 1957
    invoke-static {v14, v0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 1958
    .line 1959
    .line 1960
    return-object v20

    .line 1961
    :pswitch_14
    move-object/from16 v0, p1

    .line 1962
    .line 1963
    check-cast v0, Lo/mg7;

    .line 1964
    .line 1965
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1966
    .line 1967
    .line 1968
    new-instance v1, Lo/ls0;

    .line 1969
    .line 1970
    const/16 v3, 0xe

    .line 1971
    .line 1972
    invoke-direct {v1, v3}, Lo/ls0;-><init>(I)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v2, Lo/mg7;

    .line 1976
    .line 1977
    invoke-direct {v2}, Lo/mg7;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v1, v2}, Lo/ls0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    filled-new-array {v2}, [Lo/mg7;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    iget-object v0, v0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 1988
    .line 1989
    invoke-static {v0, v1}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 1990
    .line 1991
    .line 1992
    return-object v20

    .line 1993
    :pswitch_15
    move-object/from16 v0, p1

    .line 1994
    .line 1995
    check-cast v0, Lkotlin/reflect/KClass;

    .line 1996
    .line 1997
    invoke-static {v0, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v0}, Lo/h76;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v0

    .line 2004
    return-object v0

    .line 2005
    :pswitch_16
    move-object/from16 v0, p1

    .line 2006
    .line 2007
    check-cast v0, Lo/mg7;

    .line 2008
    .line 2009
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    new-instance v2, Lo/us;

    .line 2013
    .line 2014
    const/16 v7, 0x1d

    .line 2015
    .line 2016
    invoke-direct {v2, v7}, Lo/us;-><init>(I)V

    .line 2017
    .line 2018
    .line 2019
    sget-object v27, Lo/y96;->a:Lo/y96;

    .line 2020
    .line 2021
    new-instance v22, Lo/vm0;

    .line 2022
    .line 2023
    sget-object v7, Lo/m79;->a:Lo/n79;

    .line 2024
    .line 2025
    const-class v14, Lo/tsb;

    .line 2026
    .line 2027
    invoke-virtual {v7, v14}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v24

    .line 2031
    sget-object v23, Lo/g8a;->g:Lo/ywa;

    .line 2032
    .line 2033
    const/16 v25, 0x0

    .line 2034
    .line 2035
    move-object/from16 v26, v2

    .line 2036
    .line 2037
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2038
    .line 2039
    .line 2040
    move-object/from16 v2, v22

    .line 2041
    .line 2042
    invoke-static {v2, v0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    new-instance v14, Lo/zd6;

    .line 2047
    .line 2048
    invoke-direct {v14, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 2049
    .line 2050
    .line 2051
    const-class v2, Lcom/doximity/auth/domain/sources/SessionSource;

    .line 2052
    .line 2053
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    new-array v15, v13, [Lkotlin/reflect/KClass;

    .line 2058
    .line 2059
    aput-object v2, v15, v6

    .line 2060
    .line 2061
    invoke-static {v14, v15}, Lo/fj7;->d(Lo/zd6;[Lkotlin/reflect/KClass;)V

    .line 2062
    .line 2063
    .line 2064
    new-instance v2, Lo/us;

    .line 2065
    .line 2066
    const/16 v14, 0xd

    .line 2067
    .line 2068
    invoke-direct {v2, v14}, Lo/us;-><init>(I)V

    .line 2069
    .line 2070
    .line 2071
    new-instance v22, Lo/vm0;

    .line 2072
    .line 2073
    const-class v14, Lo/k70;

    .line 2074
    .line 2075
    invoke-virtual {v7, v14}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v24

    .line 2079
    move-object/from16 v26, v2

    .line 2080
    .line 2081
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2082
    .line 2083
    .line 2084
    move-object/from16 v2, v22

    .line 2085
    .line 2086
    invoke-static {v2, v0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v2

    .line 2090
    new-instance v14, Lo/zd6;

    .line 2091
    .line 2092
    invoke-direct {v14, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 2093
    .line 2094
    .line 2095
    const-class v2, Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 2096
    .line 2097
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    new-array v15, v13, [Lkotlin/reflect/KClass;

    .line 2102
    .line 2103
    aput-object v2, v15, v6

    .line 2104
    .line 2105
    invoke-static {v14, v15}, Lo/fj7;->d(Lo/zd6;[Lkotlin/reflect/KClass;)V

    .line 2106
    .line 2107
    .line 2108
    new-instance v2, Lo/us;

    .line 2109
    .line 2110
    const/16 v14, 0x15

    .line 2111
    .line 2112
    invoke-direct {v2, v14}, Lo/us;-><init>(I)V

    .line 2113
    .line 2114
    .line 2115
    new-instance v22, Lo/vm0;

    .line 2116
    .line 2117
    const-class v14, Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 2118
    .line 2119
    invoke-virtual {v7, v14}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v24

    .line 2123
    move-object/from16 v26, v2

    .line 2124
    .line 2125
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2126
    .line 2127
    .line 2128
    move-object/from16 v2, v22

    .line 2129
    .line 2130
    new-instance v14, Lo/hga;

    .line 2131
    .line 2132
    invoke-direct {v14, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v0, v14}, Lo/mg7;->b(Lo/np5;)V

    .line 2136
    .line 2137
    .line 2138
    new-instance v2, Lo/us;

    .line 2139
    .line 2140
    const/16 v14, 0x16

    .line 2141
    .line 2142
    invoke-direct {v2, v14}, Lo/us;-><init>(I)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v22, Lo/vm0;

    .line 2146
    .line 2147
    const-class v14, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 2148
    .line 2149
    invoke-virtual {v7, v14}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v24

    .line 2153
    move-object/from16 v26, v2

    .line 2154
    .line 2155
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v2, v22

    .line 2159
    .line 2160
    new-instance v14, Lo/hga;

    .line 2161
    .line 2162
    invoke-direct {v14, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v0, v14}, Lo/mg7;->b(Lo/np5;)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v2, Lo/us;

    .line 2169
    .line 2170
    invoke-direct {v2, v8}, Lo/us;-><init>(I)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v22, Lo/vm0;

    .line 2174
    .line 2175
    const-class v8, Lcom/doximity/auth/domain/sources/CrossAppDataSource;

    .line 2176
    .line 2177
    invoke-virtual {v7, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v24

    .line 2181
    move-object/from16 v26, v2

    .line 2182
    .line 2183
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2184
    .line 2185
    .line 2186
    move-object/from16 v2, v22

    .line 2187
    .line 2188
    new-instance v8, Lo/hga;

    .line 2189
    .line 2190
    invoke-direct {v8, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v0, v8}, Lo/mg7;->b(Lo/np5;)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v2, Lo/us;

    .line 2197
    .line 2198
    invoke-direct {v2, v12}, Lo/us;-><init>(I)V

    .line 2199
    .line 2200
    .line 2201
    new-instance v22, Lo/vm0;

    .line 2202
    .line 2203
    const-class v8, Lcom/doximity/auth/sources/rest/AuthUserTokenApi;

    .line 2204
    .line 2205
    invoke-virtual {v7, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v24

    .line 2209
    move-object/from16 v26, v2

    .line 2210
    .line 2211
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2212
    .line 2213
    .line 2214
    move-object/from16 v2, v22

    .line 2215
    .line 2216
    new-instance v8, Lo/hga;

    .line 2217
    .line 2218
    invoke-direct {v8, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v0, v8}, Lo/mg7;->b(Lo/np5;)V

    .line 2222
    .line 2223
    .line 2224
    new-instance v2, Lo/us;

    .line 2225
    .line 2226
    invoke-direct {v2, v11}, Lo/us;-><init>(I)V

    .line 2227
    .line 2228
    .line 2229
    new-instance v22, Lo/vm0;

    .line 2230
    .line 2231
    const-class v8, Lcom/doximity/auth/sources/rest/AuthClientTokenApi;

    .line 2232
    .line 2233
    invoke-virtual {v7, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v24

    .line 2237
    move-object/from16 v26, v2

    .line 2238
    .line 2239
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2240
    .line 2241
    .line 2242
    move-object/from16 v2, v22

    .line 2243
    .line 2244
    new-instance v8, Lo/hga;

    .line 2245
    .line 2246
    invoke-direct {v8, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v0, v8}, Lo/mg7;->b(Lo/np5;)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v2, Lo/us;

    .line 2253
    .line 2254
    invoke-direct {v2, v10}, Lo/us;-><init>(I)V

    .line 2255
    .line 2256
    .line 2257
    new-instance v22, Lo/vm0;

    .line 2258
    .line 2259
    const-class v8, Lcom/doximity/auth/sources/rest/PublicApi;

    .line 2260
    .line 2261
    invoke-virtual {v7, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v24

    .line 2265
    move-object/from16 v26, v2

    .line 2266
    .line 2267
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2268
    .line 2269
    .line 2270
    move-object/from16 v2, v22

    .line 2271
    .line 2272
    new-instance v8, Lo/hga;

    .line 2273
    .line 2274
    invoke-direct {v8, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v0, v8}, Lo/mg7;->b(Lo/np5;)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v2, Lo/us;

    .line 2281
    .line 2282
    invoke-direct {v2, v9}, Lo/us;-><init>(I)V

    .line 2283
    .line 2284
    .line 2285
    new-instance v22, Lo/vm0;

    .line 2286
    .line 2287
    const-class v8, Lcom/doximity/auth/sources/rest/AuthenticatedApi;

    .line 2288
    .line 2289
    invoke-virtual {v7, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v24

    .line 2293
    move-object/from16 v26, v2

    .line 2294
    .line 2295
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2296
    .line 2297
    .line 2298
    move-object/from16 v2, v22

    .line 2299
    .line 2300
    new-instance v8, Lo/hga;

    .line 2301
    .line 2302
    invoke-direct {v8, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v0, v8}, Lo/mg7;->b(Lo/np5;)V

    .line 2306
    .line 2307
    .line 2308
    new-instance v2, Lo/us;

    .line 2309
    .line 2310
    invoke-direct {v2, v3}, Lo/us;-><init>(I)V

    .line 2311
    .line 2312
    .line 2313
    new-instance v22, Lo/vm0;

    .line 2314
    .line 2315
    const-class v3, Lo/pj0;

    .line 2316
    .line 2317
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v24

    .line 2321
    move-object/from16 v26, v2

    .line 2322
    .line 2323
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2324
    .line 2325
    .line 2326
    move-object/from16 v2, v22

    .line 2327
    .line 2328
    new-instance v3, Lo/hga;

    .line 2329
    .line 2330
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 2334
    .line 2335
    .line 2336
    new-instance v2, Lo/ywa;

    .line 2337
    .line 2338
    const-string v3, "AUTHENTICATED_API_RETROFIT"

    .line 2339
    .line 2340
    invoke-direct {v2, v3}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v3, Lo/c70;

    .line 2344
    .line 2345
    invoke-direct {v3, v6}, Lo/c70;-><init>(I)V

    .line 2346
    .line 2347
    .line 2348
    new-instance v22, Lo/vm0;

    .line 2349
    .line 2350
    const-class v6, Lo/ck9;

    .line 2351
    .line 2352
    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v24

    .line 2356
    move-object/from16 v25, v2

    .line 2357
    .line 2358
    move-object/from16 v26, v3

    .line 2359
    .line 2360
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2361
    .line 2362
    .line 2363
    move-object/from16 v2, v22

    .line 2364
    .line 2365
    new-instance v3, Lo/hga;

    .line 2366
    .line 2367
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 2371
    .line 2372
    .line 2373
    new-instance v2, Lo/ywa;

    .line 2374
    .line 2375
    const-string v3, "AUTH_BASIC_DPOP_RETROFIT"

    .line 2376
    .line 2377
    invoke-direct {v2, v3}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    new-instance v3, Lo/c70;

    .line 2381
    .line 2382
    invoke-direct {v3, v13}, Lo/c70;-><init>(I)V

    .line 2383
    .line 2384
    .line 2385
    new-instance v22, Lo/vm0;

    .line 2386
    .line 2387
    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v24

    .line 2391
    move-object/from16 v25, v2

    .line 2392
    .line 2393
    move-object/from16 v26, v3

    .line 2394
    .line 2395
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2396
    .line 2397
    .line 2398
    move-object/from16 v2, v22

    .line 2399
    .line 2400
    new-instance v3, Lo/hga;

    .line 2401
    .line 2402
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v2, Lo/ywa;

    .line 2409
    .line 2410
    const-string v3, "AUTH_BASIC_RETROFIT"

    .line 2411
    .line 2412
    invoke-direct {v2, v3}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2413
    .line 2414
    .line 2415
    new-instance v3, Lo/c70;

    .line 2416
    .line 2417
    invoke-direct {v3, v5}, Lo/c70;-><init>(I)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v22, Lo/vm0;

    .line 2421
    .line 2422
    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v24

    .line 2426
    move-object/from16 v25, v2

    .line 2427
    .line 2428
    move-object/from16 v26, v3

    .line 2429
    .line 2430
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2431
    .line 2432
    .line 2433
    move-object/from16 v2, v22

    .line 2434
    .line 2435
    new-instance v3, Lo/hga;

    .line 2436
    .line 2437
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2438
    .line 2439
    .line 2440
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 2441
    .line 2442
    .line 2443
    new-instance v2, Lo/ywa;

    .line 2444
    .line 2445
    const-string v3, "PUBLIC_API_RETROFIT"

    .line 2446
    .line 2447
    invoke-direct {v2, v3}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2448
    .line 2449
    .line 2450
    new-instance v3, Lo/c70;

    .line 2451
    .line 2452
    invoke-direct {v3, v1}, Lo/c70;-><init>(I)V

    .line 2453
    .line 2454
    .line 2455
    new-instance v22, Lo/vm0;

    .line 2456
    .line 2457
    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v24

    .line 2461
    move-object/from16 v25, v2

    .line 2462
    .line 2463
    move-object/from16 v26, v3

    .line 2464
    .line 2465
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2466
    .line 2467
    .line 2468
    move-object/from16 v1, v22

    .line 2469
    .line 2470
    new-instance v2, Lo/hga;

    .line 2471
    .line 2472
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2473
    .line 2474
    .line 2475
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2476
    .line 2477
    .line 2478
    new-instance v1, Lo/ywa;

    .line 2479
    .line 2480
    const-string v2, "TIMEOUT_OKHTTP"

    .line 2481
    .line 2482
    invoke-direct {v1, v2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2483
    .line 2484
    .line 2485
    new-instance v2, Lo/c70;

    .line 2486
    .line 2487
    const/4 v3, 0x4

    .line 2488
    invoke-direct {v2, v3}, Lo/c70;-><init>(I)V

    .line 2489
    .line 2490
    .line 2491
    new-instance v22, Lo/vm0;

    .line 2492
    .line 2493
    const-class v3, Lokhttp3/OkHttpClient;

    .line 2494
    .line 2495
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v24

    .line 2499
    move-object/from16 v25, v1

    .line 2500
    .line 2501
    move-object/from16 v26, v2

    .line 2502
    .line 2503
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2504
    .line 2505
    .line 2506
    move-object/from16 v1, v22

    .line 2507
    .line 2508
    new-instance v2, Lo/hga;

    .line 2509
    .line 2510
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v1, Lo/ywa;

    .line 2517
    .line 2518
    const-string v2, "TIMEOUT_LOGGED_OKHTTP"

    .line 2519
    .line 2520
    invoke-direct {v1, v2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v2, Lo/c70;

    .line 2524
    .line 2525
    const/4 v5, 0x5

    .line 2526
    invoke-direct {v2, v5}, Lo/c70;-><init>(I)V

    .line 2527
    .line 2528
    .line 2529
    new-instance v22, Lo/vm0;

    .line 2530
    .line 2531
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v24

    .line 2535
    move-object/from16 v25, v1

    .line 2536
    .line 2537
    move-object/from16 v26, v2

    .line 2538
    .line 2539
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2540
    .line 2541
    .line 2542
    move-object/from16 v1, v22

    .line 2543
    .line 2544
    new-instance v2, Lo/hga;

    .line 2545
    .line 2546
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2550
    .line 2551
    .line 2552
    new-instance v1, Lo/ywa;

    .line 2553
    .line 2554
    const-string v2, "PUBLIC_API_OKHTTP"

    .line 2555
    .line 2556
    invoke-direct {v1, v2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2557
    .line 2558
    .line 2559
    new-instance v2, Lo/c70;

    .line 2560
    .line 2561
    const/4 v5, 0x6

    .line 2562
    invoke-direct {v2, v5}, Lo/c70;-><init>(I)V

    .line 2563
    .line 2564
    .line 2565
    new-instance v22, Lo/vm0;

    .line 2566
    .line 2567
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v24

    .line 2571
    move-object/from16 v25, v1

    .line 2572
    .line 2573
    move-object/from16 v26, v2

    .line 2574
    .line 2575
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2576
    .line 2577
    .line 2578
    move-object/from16 v1, v22

    .line 2579
    .line 2580
    new-instance v2, Lo/hga;

    .line 2581
    .line 2582
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2586
    .line 2587
    .line 2588
    new-instance v1, Lo/ywa;

    .line 2589
    .line 2590
    const-string v2, "BASIC_WITH_DPOP_OKHTTP"

    .line 2591
    .line 2592
    invoke-direct {v1, v2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    new-instance v2, Lo/us;

    .line 2596
    .line 2597
    const/16 v5, 0xa

    .line 2598
    .line 2599
    invoke-direct {v2, v5}, Lo/us;-><init>(I)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v22, Lo/vm0;

    .line 2603
    .line 2604
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v24

    .line 2608
    move-object/from16 v25, v1

    .line 2609
    .line 2610
    move-object/from16 v26, v2

    .line 2611
    .line 2612
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2613
    .line 2614
    .line 2615
    move-object/from16 v1, v22

    .line 2616
    .line 2617
    new-instance v2, Lo/hga;

    .line 2618
    .line 2619
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2623
    .line 2624
    .line 2625
    new-instance v1, Lo/ywa;

    .line 2626
    .line 2627
    const-string v2, "OAUTH_OKHTTP"

    .line 2628
    .line 2629
    invoke-direct {v1, v2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2630
    .line 2631
    .line 2632
    new-instance v2, Lo/us;

    .line 2633
    .line 2634
    const/16 v5, 0xb

    .line 2635
    .line 2636
    invoke-direct {v2, v5}, Lo/us;-><init>(I)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v22, Lo/vm0;

    .line 2640
    .line 2641
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v24

    .line 2645
    move-object/from16 v25, v1

    .line 2646
    .line 2647
    move-object/from16 v26, v2

    .line 2648
    .line 2649
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2650
    .line 2651
    .line 2652
    move-object/from16 v1, v22

    .line 2653
    .line 2654
    new-instance v2, Lo/hga;

    .line 2655
    .line 2656
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2660
    .line 2661
    .line 2662
    new-instance v1, Lo/ywa;

    .line 2663
    .line 2664
    const-string v2, "AUTHENTICATED_NO_LOGGING_OKHTTP"

    .line 2665
    .line 2666
    invoke-direct {v1, v2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    new-instance v2, Lo/us;

    .line 2670
    .line 2671
    const/16 v5, 0xc

    .line 2672
    .line 2673
    invoke-direct {v2, v5}, Lo/us;-><init>(I)V

    .line 2674
    .line 2675
    .line 2676
    new-instance v22, Lo/vm0;

    .line 2677
    .line 2678
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v24

    .line 2682
    move-object/from16 v25, v1

    .line 2683
    .line 2684
    move-object/from16 v26, v2

    .line 2685
    .line 2686
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2687
    .line 2688
    .line 2689
    move-object/from16 v1, v22

    .line 2690
    .line 2691
    new-instance v2, Lo/hga;

    .line 2692
    .line 2693
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2694
    .line 2695
    .line 2696
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2697
    .line 2698
    .line 2699
    new-instance v1, Lo/ywa;

    .line 2700
    .line 2701
    const-string v2, "AUTHENTICATED_OKHTTP"

    .line 2702
    .line 2703
    invoke-direct {v1, v2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 2704
    .line 2705
    .line 2706
    new-instance v2, Lo/us;

    .line 2707
    .line 2708
    const/16 v5, 0xe

    .line 2709
    .line 2710
    invoke-direct {v2, v5}, Lo/us;-><init>(I)V

    .line 2711
    .line 2712
    .line 2713
    new-instance v22, Lo/vm0;

    .line 2714
    .line 2715
    invoke-virtual {v7, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v24

    .line 2719
    move-object/from16 v25, v1

    .line 2720
    .line 2721
    move-object/from16 v26, v2

    .line 2722
    .line 2723
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2724
    .line 2725
    .line 2726
    move-object/from16 v1, v22

    .line 2727
    .line 2728
    new-instance v2, Lo/hga;

    .line 2729
    .line 2730
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2734
    .line 2735
    .line 2736
    new-instance v1, Lo/us;

    .line 2737
    .line 2738
    invoke-direct {v1, v4}, Lo/us;-><init>(I)V

    .line 2739
    .line 2740
    .line 2741
    sget-object v33, Lo/y96;->b:Lo/y96;

    .line 2742
    .line 2743
    new-instance v28, Lo/vm0;

    .line 2744
    .line 2745
    const-class v2, Lo/oj9;

    .line 2746
    .line 2747
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v30

    .line 2751
    const/16 v31, 0x0

    .line 2752
    .line 2753
    move-object/from16 v32, v1

    .line 2754
    .line 2755
    move-object/from16 v29, v23

    .line 2756
    .line 2757
    invoke-direct/range {v28 .. v33}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2758
    .line 2759
    .line 2760
    move-object/from16 v1, v28

    .line 2761
    .line 2762
    new-instance v2, Lo/o04;

    .line 2763
    .line 2764
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2765
    .line 2766
    .line 2767
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2768
    .line 2769
    .line 2770
    new-instance v1, Lo/us;

    .line 2771
    .line 2772
    const/16 v2, 0x10

    .line 2773
    .line 2774
    invoke-direct {v1, v2}, Lo/us;-><init>(I)V

    .line 2775
    .line 2776
    .line 2777
    new-instance v28, Lo/vm0;

    .line 2778
    .line 2779
    const-class v2, Lcom/doximity/auth/contracts/sources/RetryAuthenticator;

    .line 2780
    .line 2781
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v30

    .line 2785
    move-object/from16 v32, v1

    .line 2786
    .line 2787
    invoke-direct/range {v28 .. v33}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2788
    .line 2789
    .line 2790
    move-object/from16 v1, v28

    .line 2791
    .line 2792
    new-instance v2, Lo/o04;

    .line 2793
    .line 2794
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2795
    .line 2796
    .line 2797
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2798
    .line 2799
    .line 2800
    new-instance v1, Lo/us;

    .line 2801
    .line 2802
    const/16 v3, 0x11

    .line 2803
    .line 2804
    invoke-direct {v1, v3}, Lo/us;-><init>(I)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v28, Lo/vm0;

    .line 2808
    .line 2809
    const-class v2, Lcom/doximity/auth/domain/sources/interceptors/OAuthInterceptor;

    .line 2810
    .line 2811
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v30

    .line 2815
    move-object/from16 v32, v1

    .line 2816
    .line 2817
    invoke-direct/range {v28 .. v33}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2818
    .line 2819
    .line 2820
    move-object/from16 v1, v28

    .line 2821
    .line 2822
    new-instance v2, Lo/o04;

    .line 2823
    .line 2824
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2828
    .line 2829
    .line 2830
    new-instance v1, Lo/us;

    .line 2831
    .line 2832
    const/16 v3, 0x12

    .line 2833
    .line 2834
    invoke-direct {v1, v3}, Lo/us;-><init>(I)V

    .line 2835
    .line 2836
    .line 2837
    new-instance v28, Lo/vm0;

    .line 2838
    .line 2839
    const-class v2, Lcom/doximity/auth/domain/sources/interceptors/OAuthBearerInterceptor;

    .line 2840
    .line 2841
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v30

    .line 2845
    move-object/from16 v32, v1

    .line 2846
    .line 2847
    invoke-direct/range {v28 .. v33}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2848
    .line 2849
    .line 2850
    move-object/from16 v1, v28

    .line 2851
    .line 2852
    new-instance v2, Lo/o04;

    .line 2853
    .line 2854
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2855
    .line 2856
    .line 2857
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v1, Lo/us;

    .line 2861
    .line 2862
    const/16 v2, 0x13

    .line 2863
    .line 2864
    invoke-direct {v1, v2}, Lo/us;-><init>(I)V

    .line 2865
    .line 2866
    .line 2867
    new-instance v28, Lo/vm0;

    .line 2868
    .line 2869
    const-class v2, Lcom/doximity/auth/domain/sources/interceptors/BasicWithDPoPInterceptor;

    .line 2870
    .line 2871
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v30

    .line 2875
    move-object/from16 v32, v1

    .line 2876
    .line 2877
    invoke-direct/range {v28 .. v33}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2878
    .line 2879
    .line 2880
    move-object/from16 v1, v28

    .line 2881
    .line 2882
    new-instance v2, Lo/o04;

    .line 2883
    .line 2884
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 2885
    .line 2886
    .line 2887
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 2888
    .line 2889
    .line 2890
    new-instance v1, Lo/us;

    .line 2891
    .line 2892
    const/16 v4, 0x14

    .line 2893
    .line 2894
    invoke-direct {v1, v4}, Lo/us;-><init>(I)V

    .line 2895
    .line 2896
    .line 2897
    new-instance v28, Lo/vm0;

    .line 2898
    .line 2899
    const-class v2, Lcom/doximity/auth/domain/sources/interceptors/BasicInterceptor;

    .line 2900
    .line 2901
    invoke-virtual {v7, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v30

    .line 2905
    move-object/from16 v32, v1

    .line 2906
    .line 2907
    invoke-direct/range {v28 .. v33}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2908
    .line 2909
    .line 2910
    move-object/from16 v1, v28

    .line 2911
    .line 2912
    invoke-static {v1, v0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 2913
    .line 2914
    .line 2915
    return-object v20

    .line 2916
    :pswitch_17
    move-object/from16 v0, p1

    .line 2917
    .line 2918
    check-cast v0, Lo/mg7;

    .line 2919
    .line 2920
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2921
    .line 2922
    .line 2923
    new-instance v11, Lo/u60;

    .line 2924
    .line 2925
    const/16 v3, 0xe

    .line 2926
    .line 2927
    invoke-direct {v11, v3}, Lo/u60;-><init>(I)V

    .line 2928
    .line 2929
    .line 2930
    sget-object v27, Lo/y96;->a:Lo/y96;

    .line 2931
    .line 2932
    new-instance v7, Lo/vm0;

    .line 2933
    .line 2934
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 2935
    .line 2936
    const-class v3, Lo/p9a;

    .line 2937
    .line 2938
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v9

    .line 2942
    sget-object v23, Lo/g8a;->g:Lo/ywa;

    .line 2943
    .line 2944
    const/4 v10, 0x0

    .line 2945
    move-object/from16 v8, v23

    .line 2946
    .line 2947
    move-object/from16 v12, v27

    .line 2948
    .line 2949
    invoke-direct/range {v7 .. v12}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 2950
    .line 2951
    .line 2952
    invoke-static {v7, v0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v3

    .line 2956
    new-instance v7, Lo/zd6;

    .line 2957
    .line 2958
    invoke-direct {v7, v0, v3}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 2959
    .line 2960
    .line 2961
    const-class v3, Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2962
    .line 2963
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2964
    .line 2965
    .line 2966
    move-result-object v3

    .line 2967
    const-class v8, Lcom/doximity/auth/contracts/repositories/SessionWithClientRepository;

    .line 2968
    .line 2969
    invoke-virtual {v1, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v8

    .line 2973
    new-array v5, v5, [Lkotlin/reflect/KClass;

    .line 2974
    .line 2975
    aput-object v3, v5, v6

    .line 2976
    .line 2977
    aput-object v8, v5, v13

    .line 2978
    .line 2979
    invoke-static {v7, v5}, Lo/fj7;->d(Lo/zd6;[Lkotlin/reflect/KClass;)V

    .line 2980
    .line 2981
    .line 2982
    new-instance v3, Lo/u60;

    .line 2983
    .line 2984
    const/16 v5, 0x14

    .line 2985
    .line 2986
    invoke-direct {v3, v5}, Lo/u60;-><init>(I)V

    .line 2987
    .line 2988
    .line 2989
    new-instance v22, Lo/vm0;

    .line 2990
    .line 2991
    const-class v5, Lo/r60;

    .line 2992
    .line 2993
    invoke-virtual {v1, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v24

    .line 2997
    const/16 v25, 0x0

    .line 2998
    .line 2999
    move-object/from16 v26, v3

    .line 3000
    .line 3001
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3002
    .line 3003
    .line 3004
    move-object/from16 v3, v22

    .line 3005
    .line 3006
    new-instance v5, Lo/hga;

    .line 3007
    .line 3008
    invoke-direct {v5, v3}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v0, v5}, Lo/mg7;->b(Lo/np5;)V

    .line 3012
    .line 3013
    .line 3014
    new-instance v3, Lo/u60;

    .line 3015
    .line 3016
    const/16 v14, 0x15

    .line 3017
    .line 3018
    invoke-direct {v3, v14}, Lo/u60;-><init>(I)V

    .line 3019
    .line 3020
    .line 3021
    new-instance v22, Lo/vm0;

    .line 3022
    .line 3023
    const-class v5, Lcom/doximity/auth/domain/helpers/HeaderProvider;

    .line 3024
    .line 3025
    invoke-virtual {v1, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3026
    .line 3027
    .line 3028
    move-result-object v24

    .line 3029
    move-object/from16 v26, v3

    .line 3030
    .line 3031
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3032
    .line 3033
    .line 3034
    move-object/from16 v3, v22

    .line 3035
    .line 3036
    new-instance v5, Lo/hga;

    .line 3037
    .line 3038
    invoke-direct {v5, v3}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v0, v5}, Lo/mg7;->b(Lo/np5;)V

    .line 3042
    .line 3043
    .line 3044
    new-instance v3, Lo/u60;

    .line 3045
    .line 3046
    invoke-direct {v3, v2}, Lo/u60;-><init>(I)V

    .line 3047
    .line 3048
    .line 3049
    new-instance v22, Lo/vm0;

    .line 3050
    .line 3051
    const-class v2, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 3052
    .line 3053
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v24

    .line 3057
    move-object/from16 v26, v3

    .line 3058
    .line 3059
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3060
    .line 3061
    .line 3062
    move-object/from16 v2, v22

    .line 3063
    .line 3064
    new-instance v3, Lo/hga;

    .line 3065
    .line 3066
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3070
    .line 3071
    .line 3072
    new-instance v2, Lo/u60;

    .line 3073
    .line 3074
    const/16 v3, 0x8

    .line 3075
    .line 3076
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3077
    .line 3078
    .line 3079
    new-instance v22, Lo/vm0;

    .line 3080
    .line 3081
    const-class v3, Lo/uy7;

    .line 3082
    .line 3083
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v24

    .line 3087
    move-object/from16 v26, v2

    .line 3088
    .line 3089
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3090
    .line 3091
    .line 3092
    move-object/from16 v2, v22

    .line 3093
    .line 3094
    new-instance v3, Lo/hga;

    .line 3095
    .line 3096
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3097
    .line 3098
    .line 3099
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3100
    .line 3101
    .line 3102
    new-instance v2, Lo/u60;

    .line 3103
    .line 3104
    const/16 v3, 0x9

    .line 3105
    .line 3106
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3107
    .line 3108
    .line 3109
    new-instance v22, Lo/vm0;

    .line 3110
    .line 3111
    const-class v3, Lo/dg8;

    .line 3112
    .line 3113
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v24

    .line 3117
    move-object/from16 v26, v2

    .line 3118
    .line 3119
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3120
    .line 3121
    .line 3122
    move-object/from16 v2, v22

    .line 3123
    .line 3124
    new-instance v3, Lo/hga;

    .line 3125
    .line 3126
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3127
    .line 3128
    .line 3129
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3130
    .line 3131
    .line 3132
    new-instance v2, Lo/u60;

    .line 3133
    .line 3134
    const/16 v3, 0xa

    .line 3135
    .line 3136
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3137
    .line 3138
    .line 3139
    new-instance v22, Lo/vm0;

    .line 3140
    .line 3141
    const-class v3, Lo/f66;

    .line 3142
    .line 3143
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v24

    .line 3147
    move-object/from16 v26, v2

    .line 3148
    .line 3149
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3150
    .line 3151
    .line 3152
    move-object/from16 v2, v22

    .line 3153
    .line 3154
    new-instance v3, Lo/hga;

    .line 3155
    .line 3156
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3157
    .line 3158
    .line 3159
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3160
    .line 3161
    .line 3162
    new-instance v2, Lo/u60;

    .line 3163
    .line 3164
    const/16 v3, 0xb

    .line 3165
    .line 3166
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3167
    .line 3168
    .line 3169
    new-instance v22, Lo/vm0;

    .line 3170
    .line 3171
    const-class v3, Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 3172
    .line 3173
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3174
    .line 3175
    .line 3176
    move-result-object v24

    .line 3177
    move-object/from16 v26, v2

    .line 3178
    .line 3179
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3180
    .line 3181
    .line 3182
    move-object/from16 v2, v22

    .line 3183
    .line 3184
    new-instance v3, Lo/hga;

    .line 3185
    .line 3186
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3187
    .line 3188
    .line 3189
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3190
    .line 3191
    .line 3192
    new-instance v2, Lo/u60;

    .line 3193
    .line 3194
    const/16 v3, 0xc

    .line 3195
    .line 3196
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3197
    .line 3198
    .line 3199
    new-instance v22, Lo/vm0;

    .line 3200
    .line 3201
    const-class v3, Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 3202
    .line 3203
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v24

    .line 3207
    move-object/from16 v26, v2

    .line 3208
    .line 3209
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3210
    .line 3211
    .line 3212
    move-object/from16 v2, v22

    .line 3213
    .line 3214
    new-instance v3, Lo/hga;

    .line 3215
    .line 3216
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3220
    .line 3221
    .line 3222
    new-instance v2, Lo/u60;

    .line 3223
    .line 3224
    const/16 v3, 0xd

    .line 3225
    .line 3226
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3227
    .line 3228
    .line 3229
    new-instance v22, Lo/vm0;

    .line 3230
    .line 3231
    const-class v3, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 3232
    .line 3233
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v24

    .line 3237
    move-object/from16 v26, v2

    .line 3238
    .line 3239
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3240
    .line 3241
    .line 3242
    move-object/from16 v2, v22

    .line 3243
    .line 3244
    new-instance v3, Lo/hga;

    .line 3245
    .line 3246
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3247
    .line 3248
    .line 3249
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3250
    .line 3251
    .line 3252
    new-instance v2, Lo/u60;

    .line 3253
    .line 3254
    invoke-direct {v2, v4}, Lo/u60;-><init>(I)V

    .line 3255
    .line 3256
    .line 3257
    new-instance v22, Lo/vm0;

    .line 3258
    .line 3259
    const-class v3, Lcom/doximity/auth/domain/helpers/JwtDecoder;

    .line 3260
    .line 3261
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3262
    .line 3263
    .line 3264
    move-result-object v24

    .line 3265
    move-object/from16 v26, v2

    .line 3266
    .line 3267
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3268
    .line 3269
    .line 3270
    move-object/from16 v2, v22

    .line 3271
    .line 3272
    new-instance v3, Lo/hga;

    .line 3273
    .line 3274
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3275
    .line 3276
    .line 3277
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3278
    .line 3279
    .line 3280
    new-instance v2, Lo/u60;

    .line 3281
    .line 3282
    const/16 v3, 0x10

    .line 3283
    .line 3284
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3285
    .line 3286
    .line 3287
    new-instance v22, Lo/vm0;

    .line 3288
    .line 3289
    const-class v3, Lo/bfb;

    .line 3290
    .line 3291
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3292
    .line 3293
    .line 3294
    move-result-object v24

    .line 3295
    move-object/from16 v26, v2

    .line 3296
    .line 3297
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3298
    .line 3299
    .line 3300
    move-object/from16 v2, v22

    .line 3301
    .line 3302
    new-instance v3, Lo/hga;

    .line 3303
    .line 3304
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3305
    .line 3306
    .line 3307
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3308
    .line 3309
    .line 3310
    new-instance v2, Lo/u60;

    .line 3311
    .line 3312
    const/16 v3, 0x11

    .line 3313
    .line 3314
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3315
    .line 3316
    .line 3317
    new-instance v22, Lo/vm0;

    .line 3318
    .line 3319
    const-class v3, Lo/th0;

    .line 3320
    .line 3321
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3322
    .line 3323
    .line 3324
    move-result-object v24

    .line 3325
    move-object/from16 v26, v2

    .line 3326
    .line 3327
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3328
    .line 3329
    .line 3330
    move-object/from16 v2, v22

    .line 3331
    .line 3332
    new-instance v3, Lo/hga;

    .line 3333
    .line 3334
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3335
    .line 3336
    .line 3337
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3338
    .line 3339
    .line 3340
    new-instance v2, Lo/u60;

    .line 3341
    .line 3342
    const/16 v3, 0x12

    .line 3343
    .line 3344
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3345
    .line 3346
    .line 3347
    new-instance v22, Lo/vm0;

    .line 3348
    .line 3349
    const-class v3, Landroid/webkit/CookieManager;

    .line 3350
    .line 3351
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v24

    .line 3355
    move-object/from16 v26, v2

    .line 3356
    .line 3357
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3358
    .line 3359
    .line 3360
    move-object/from16 v2, v22

    .line 3361
    .line 3362
    new-instance v3, Lo/hga;

    .line 3363
    .line 3364
    invoke-direct {v3, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3365
    .line 3366
    .line 3367
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3368
    .line 3369
    .line 3370
    new-instance v2, Lo/u60;

    .line 3371
    .line 3372
    const/16 v3, 0x13

    .line 3373
    .line 3374
    invoke-direct {v2, v3}, Lo/u60;-><init>(I)V

    .line 3375
    .line 3376
    .line 3377
    new-instance v22, Lo/vm0;

    .line 3378
    .line 3379
    const-class v3, Lo/v86;

    .line 3380
    .line 3381
    invoke-virtual {v1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v24

    .line 3385
    move-object/from16 v26, v2

    .line 3386
    .line 3387
    invoke-direct/range {v22 .. v27}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3388
    .line 3389
    .line 3390
    move-object/from16 v1, v22

    .line 3391
    .line 3392
    new-instance v2, Lo/hga;

    .line 3393
    .line 3394
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3395
    .line 3396
    .line 3397
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 3398
    .line 3399
    .line 3400
    return-object v20

    .line 3401
    :pswitch_18
    move-object/from16 v0, p1

    .line 3402
    .line 3403
    check-cast v0, Lo/mg7;

    .line 3404
    .line 3405
    invoke-static {v0, v14}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3406
    .line 3407
    .line 3408
    new-instance v11, Lo/u60;

    .line 3409
    .line 3410
    invoke-direct {v11, v6}, Lo/u60;-><init>(I)V

    .line 3411
    .line 3412
    .line 3413
    sget-object v19, Lo/y96;->a:Lo/y96;

    .line 3414
    .line 3415
    new-instance v7, Lo/vm0;

    .line 3416
    .line 3417
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 3418
    .line 3419
    const-class v3, Landroidx/work/WorkManager;

    .line 3420
    .line 3421
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3422
    .line 3423
    .line 3424
    move-result-object v9

    .line 3425
    sget-object v22, Lo/g8a;->g:Lo/ywa;

    .line 3426
    .line 3427
    const/4 v10, 0x0

    .line 3428
    move-object/from16 v12, v19

    .line 3429
    .line 3430
    move-object/from16 v8, v22

    .line 3431
    .line 3432
    invoke-direct/range {v7 .. v12}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3433
    .line 3434
    .line 3435
    new-instance v3, Lo/hga;

    .line 3436
    .line 3437
    invoke-direct {v3, v7}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3438
    .line 3439
    .line 3440
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3441
    .line 3442
    .line 3443
    new-instance v3, Lo/u60;

    .line 3444
    .line 3445
    invoke-direct {v3, v13}, Lo/u60;-><init>(I)V

    .line 3446
    .line 3447
    .line 3448
    new-instance v4, Lo/wob;

    .line 3449
    .line 3450
    const-class v6, Lcom/doximity/auth/platform/crossapplogin/DeviceApprovalWorker;

    .line 3451
    .line 3452
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3453
    .line 3454
    .line 3455
    move-result-object v7

    .line 3456
    invoke-direct {v4, v7}, Lo/wob;-><init>(Lkotlin/reflect/KClass;)V

    .line 3457
    .line 3458
    .line 3459
    sget-object v26, Lo/y96;->b:Lo/y96;

    .line 3460
    .line 3461
    new-instance v21, Lo/vm0;

    .line 3462
    .line 3463
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v23

    .line 3467
    move-object/from16 v25, v3

    .line 3468
    .line 3469
    move-object/from16 v24, v4

    .line 3470
    .line 3471
    invoke-direct/range {v21 .. v26}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3472
    .line 3473
    .line 3474
    move-object/from16 v3, v21

    .line 3475
    .line 3476
    invoke-static {v3, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 3477
    .line 3478
    .line 3479
    move-result-object v3

    .line 3480
    new-instance v4, Lo/zd6;

    .line 3481
    .line 3482
    invoke-direct {v4, v0, v3}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 3483
    .line 3484
    .line 3485
    const-class v3, Landroidx/work/ListenableWorker;

    .line 3486
    .line 3487
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3488
    .line 3489
    .line 3490
    move-result-object v6

    .line 3491
    invoke-static {v4, v6}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 3492
    .line 3493
    .line 3494
    new-instance v4, Lo/u60;

    .line 3495
    .line 3496
    invoke-direct {v4, v5}, Lo/u60;-><init>(I)V

    .line 3497
    .line 3498
    .line 3499
    new-instance v5, Lo/wob;

    .line 3500
    .line 3501
    const-class v6, Lcom/doximity/auth/platform/crossapplogin/RequestDeviceAccessTokenWorker;

    .line 3502
    .line 3503
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3504
    .line 3505
    .line 3506
    move-result-object v7

    .line 3507
    invoke-direct {v5, v7}, Lo/wob;-><init>(Lkotlin/reflect/KClass;)V

    .line 3508
    .line 3509
    .line 3510
    new-instance v21, Lo/vm0;

    .line 3511
    .line 3512
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3513
    .line 3514
    .line 3515
    move-result-object v23

    .line 3516
    move-object/from16 v25, v4

    .line 3517
    .line 3518
    move-object/from16 v24, v5

    .line 3519
    .line 3520
    invoke-direct/range {v21 .. v26}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3521
    .line 3522
    .line 3523
    move-object/from16 v4, v21

    .line 3524
    .line 3525
    invoke-static {v4, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 3526
    .line 3527
    .line 3528
    move-result-object v4

    .line 3529
    new-instance v5, Lo/zd6;

    .line 3530
    .line 3531
    invoke-direct {v5, v0, v4}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 3532
    .line 3533
    .line 3534
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3535
    .line 3536
    .line 3537
    move-result-object v3

    .line 3538
    invoke-static {v5, v3}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 3539
    .line 3540
    .line 3541
    new-instance v3, Lo/u60;

    .line 3542
    .line 3543
    invoke-direct {v3, v1}, Lo/u60;-><init>(I)V

    .line 3544
    .line 3545
    .line 3546
    new-instance v14, Lo/vm0;

    .line 3547
    .line 3548
    const-class v1, Lcom/doximity/auth/domain/helpers/DeviceApprovalRequester;

    .line 3549
    .line 3550
    invoke-virtual {v2, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v16

    .line 3554
    const/16 v17, 0x0

    .line 3555
    .line 3556
    move-object/from16 v18, v3

    .line 3557
    .line 3558
    move-object/from16 v15, v22

    .line 3559
    .line 3560
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3561
    .line 3562
    .line 3563
    new-instance v1, Lo/hga;

    .line 3564
    .line 3565
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3566
    .line 3567
    .line 3568
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 3569
    .line 3570
    .line 3571
    new-instance v1, Lo/u60;

    .line 3572
    .line 3573
    const/4 v3, 0x4

    .line 3574
    invoke-direct {v1, v3}, Lo/u60;-><init>(I)V

    .line 3575
    .line 3576
    .line 3577
    new-instance v14, Lo/vm0;

    .line 3578
    .line 3579
    const-class v3, Lcom/doximity/auth/domain/helpers/TargetAppHelper;

    .line 3580
    .line 3581
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3582
    .line 3583
    .line 3584
    move-result-object v16

    .line 3585
    move-object/from16 v18, v1

    .line 3586
    .line 3587
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3588
    .line 3589
    .line 3590
    new-instance v1, Lo/hga;

    .line 3591
    .line 3592
    invoke-direct {v1, v14}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3593
    .line 3594
    .line 3595
    invoke-virtual {v0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 3596
    .line 3597
    .line 3598
    new-instance v1, Lo/u60;

    .line 3599
    .line 3600
    const/4 v3, 0x5

    .line 3601
    invoke-direct {v1, v3}, Lo/u60;-><init>(I)V

    .line 3602
    .line 3603
    .line 3604
    new-instance v21, Lo/vm0;

    .line 3605
    .line 3606
    const-class v3, Lo/t60;

    .line 3607
    .line 3608
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v23

    .line 3612
    const/16 v24, 0x0

    .line 3613
    .line 3614
    move-object/from16 v25, v1

    .line 3615
    .line 3616
    invoke-direct/range {v21 .. v26}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3617
    .line 3618
    .line 3619
    move-object/from16 v1, v21

    .line 3620
    .line 3621
    new-instance v3, Lo/o04;

    .line 3622
    .line 3623
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 3624
    .line 3625
    .line 3626
    invoke-virtual {v0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 3627
    .line 3628
    .line 3629
    new-instance v1, Lo/u60;

    .line 3630
    .line 3631
    const/4 v3, 0x6

    .line 3632
    invoke-direct {v1, v3}, Lo/u60;-><init>(I)V

    .line 3633
    .line 3634
    .line 3635
    new-instance v21, Lo/vm0;

    .line 3636
    .line 3637
    const-class v3, Lo/f83;

    .line 3638
    .line 3639
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 3640
    .line 3641
    .line 3642
    move-result-object v23

    .line 3643
    move-object/from16 v25, v1

    .line 3644
    .line 3645
    invoke-direct/range {v21 .. v26}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 3646
    .line 3647
    .line 3648
    move-object/from16 v1, v21

    .line 3649
    .line 3650
    invoke-static {v1, v0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 3651
    .line 3652
    .line 3653
    return-object v20

    .line 3654
    :pswitch_19
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->c(Ljava/lang/Object;)Z

    .line 3655
    .line 3656
    .line 3657
    move-result v0

    .line 3658
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3659
    .line 3660
    .line 3661
    move-result-object v0

    .line 3662
    return-object v0

    .line 3663
    :pswitch_1a
    move-object/from16 v0, p1

    .line 3664
    .line 3665
    check-cast v0, Ljava/lang/Integer;

    .line 3666
    .line 3667
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3668
    .line 3669
    .line 3670
    move-result v0

    .line 3671
    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->a(I)F

    .line 3672
    .line 3673
    .line 3674
    move-result v0

    .line 3675
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3676
    .line 3677
    .line 3678
    move-result-object v0

    .line 3679
    return-object v0

    .line 3680
    :pswitch_1b
    move-object/from16 v0, p1

    .line 3681
    .line 3682
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerType;

    .line 3683
    .line 3684
    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->b(Landroidx/compose/ui/input/pointer/PointerType;)Z

    .line 3685
    .line 3686
    .line 3687
    move-result v0

    .line 3688
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3689
    .line 3690
    .line 3691
    move-result-object v0

    .line 3692
    return-object v0

    .line 3693
    :pswitch_1c
    move-object/from16 v0, p1

    .line 3694
    .line 3695
    check-cast v0, Ljava/lang/Float;

    .line 3696
    .line 3697
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 3698
    .line 3699
    .line 3700
    move-result v0

    .line 3701
    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableDefaults;->a(F)F

    .line 3702
    .line 3703
    .line 3704
    move-result v0

    .line 3705
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3706
    .line 3707
    .line 3708
    move-result-object v0

    .line 3709
    return-object v0

    .line 3710
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
