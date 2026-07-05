.class public final Lo/ck1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/MetadataAware;
.implements Lcom/bugsnag/android/CallbackAware;
.implements Lcom/bugsnag/android/UserAware;
.implements Lcom/bugsnag/android/FeatureFlagAware;


# instance fields
.field public final A:Lo/rw3;

.field public final a:Lo/ek5;

.field public final b:Lo/ud7;

.field public final c:Lo/jb4;

.field public final d:Lcom/bugsnag/android/internal/InternalMetrics;

.field public final e:Lo/wi2;

.field public final f:Lo/t01;

.field public final g:Lo/xva;

.field public final h:Ljava/util/Map;

.field public final i:Landroid/content/Context;

.field public final j:Lo/y73;

.field public final k:Lo/rs;

.field public final l:Lcom/bugsnag/android/BreadcrumbState;

.field public final m:Lo/ab7;

.field public final n:Lo/nw3;

.field public final o:Lo/t9a;

.field public final p:Lo/o4b;

.field public final q:Lcom/bugsnag/android/Logger;

.field public final r:Lo/ml;

.field public final s:Lo/g33;

.field public final t:Lo/ik1;

.field public final u:Lo/a35;

.field public final v:Lo/b18;

.field public final w:Lo/zg6;

.field public final x:Lo/ah6;

.field public final y:Lo/eh6;

.field public final z:Lo/ah0;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lo/ud2;)V
    .locals 34

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v15, Lo/ab7;

    .line 9
    .line 10
    invoke-direct {v15}, Lo/ri0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v15, v3, Lo/ck1;->m:Lo/ab7;

    .line 14
    .line 15
    new-instance v13, Lo/ah0;

    .line 16
    .line 17
    invoke-direct {v13}, Lo/ah0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v13, v3, Lo/ck1;->z:Lo/ah0;

    .line 21
    .line 22
    new-instance v8, Lo/ld2;

    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    invoke-direct {v8, v0, v13}, Lo/ld2;-><init>(Landroid/content/Context;Lo/ah0;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v8, Lo/ld2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, v3, Lo/ck1;->i:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v1, v6, Lo/ud2;->a:Lo/jd2;

    .line 36
    .line 37
    iget-object v7, v1, Lo/jd2;->C:Lo/b18;

    .line 38
    .line 39
    iput-object v7, v3, Lo/ck1;->v:Lo/b18;

    .line 40
    .line 41
    new-instance v9, Lo/ml;

    .line 42
    .line 43
    new-instance v1, Lo/ak1;

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    invoke-direct {v1, v3, v10}, Lo/ak1;-><init>(Lo/ck1;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v9, v0, v1}, Lo/ml;-><init>(Landroid/content/Context;Lo/ak1;)V

    .line 50
    .line 51
    .line 52
    iput-object v9, v3, Lo/ck1;->r:Lo/ml;

    .line 53
    .line 54
    new-instance v1, Lo/ld2;

    .line 55
    .line 56
    invoke-direct {v1, v8, v6, v9, v13}, Lo/ld2;-><init>(Lo/ld2;Lo/ud2;Lo/ml;Lo/ah0;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lo/ld2;->c:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v11, v2

    .line 62
    check-cast v11, Lo/ek5;

    .line 63
    .line 64
    iput-object v11, v3, Lo/ck1;->a:Lo/ek5;

    .line 65
    .line 66
    iget-object v12, v11, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 67
    .line 68
    iput-object v12, v3, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 69
    .line 70
    new-instance v2, Lo/fs2;

    .line 71
    .line 72
    invoke-direct {v2, v0, v11, v13}, Lo/fs2;-><init>(Landroid/content/Context;Lo/ek5;Lo/ah0;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lo/ik1;

    .line 76
    .line 77
    invoke-direct {v0}, Lo/ri0;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v6, Lo/ud2;->a:Lo/jd2;

    .line 81
    .line 82
    iget-object v5, v4, Lo/jd2;->c:Lo/t01;

    .line 83
    .line 84
    new-instance v4, Lo/wi2;

    .line 85
    .line 86
    invoke-direct {v4}, Lo/ri0;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v14, v6, Lo/ud2;->a:Lo/jd2;

    .line 90
    .line 91
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v14, Lcom/bugsnag/android/BreadcrumbState;

    .line 95
    .line 96
    iget v10, v11, Lo/ek5;->r:I

    .line 97
    .line 98
    move-object/from16 v18, v1

    .line 99
    .line 100
    iget-object v1, v11, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 101
    .line 102
    invoke-direct {v14, v10, v5, v1}, Lcom/bugsnag/android/BreadcrumbState;-><init>(ILo/t01;Lcom/bugsnag/android/Logger;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v6, Lo/ud2;->a:Lo/jd2;

    .line 106
    .line 107
    iget-object v10, v1, Lo/jd2;->d:Lo/ud7;

    .line 108
    .line 109
    iget-object v10, v10, Lo/ud7;->a:Lo/nd7;

    .line 110
    .line 111
    invoke-virtual {v10}, Lo/nd7;->a()Lo/nd7;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object/from16 v16, v2

    .line 116
    .line 117
    new-instance v2, Lo/ud7;

    .line 118
    .line 119
    invoke-direct {v2, v10}, Lo/ud7;-><init>(Lo/nd7;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Lo/jd2;->e:Lo/jb4;

    .line 123
    .line 124
    new-instance v10, Lo/jb4;

    .line 125
    .line 126
    iget-object v1, v1, Lo/jb4;->a:Lo/kb4;

    .line 127
    .line 128
    move-object/from16 v23, v7

    .line 129
    .line 130
    new-instance v7, Lo/kb4;

    .line 131
    .line 132
    iget-object v1, v1, Lo/kb4;->a:[Lo/ib4;

    .line 133
    .line 134
    invoke-direct {v7, v1}, Lo/kb4;-><init>([Lo/ib4;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v10, v7}, Lo/jb4;-><init>(Lo/kb4;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v3, Lo/ck1;->t:Lo/ik1;

    .line 141
    .line 142
    iput-object v5, v3, Lo/ck1;->f:Lo/t01;

    .line 143
    .line 144
    iput-object v14, v3, Lo/ck1;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 145
    .line 146
    iput-object v4, v3, Lo/ck1;->e:Lo/wi2;

    .line 147
    .line 148
    iput-object v2, v3, Lo/ck1;->b:Lo/ud7;

    .line 149
    .line 150
    iput-object v10, v3, Lo/ck1;->c:Lo/jb4;

    .line 151
    .line 152
    new-instance v10, Lo/c5b;

    .line 153
    .line 154
    invoke-direct {v10, v8, v13}, Lo/c5b;-><init>(Lo/ld2;Lo/ah0;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lo/kw3;

    .line 158
    .line 159
    move-object v4, v13

    .line 160
    move-object/from16 v2, v16

    .line 161
    .line 162
    move-object/from16 v1, v18

    .line 163
    .line 164
    invoke-direct/range {v0 .. v5}, Lo/kw3;-><init>(Lo/ld2;Lo/fs2;Lo/ck1;Lo/ah0;Lo/t01;)V

    .line 165
    .line 166
    .line 167
    new-instance v19, Lo/fs2;

    .line 168
    .line 169
    iget-object v1, v2, Lo/fs2;->f:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v14, v1

    .line 172
    check-cast v14, Lo/xva;

    .line 173
    .line 174
    move-object v1, v11

    .line 175
    move-object v11, v0

    .line 176
    move-object v0, v1

    .line 177
    move-object v1, v12

    .line 178
    move-object v12, v13

    .line 179
    move-object/from16 v7, v19

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    move-object v13, v9

    .line 183
    move-object/from16 v9, v18

    .line 184
    .line 185
    invoke-direct/range {v7 .. v15}, Lo/fs2;-><init>(Lo/ld2;Lo/ld2;Lo/c5b;Lo/kw3;Lo/ah0;Lo/ml;Lo/xva;Lo/ab7;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v17, v8

    .line 189
    .line 190
    move-object/from16 v22, v10

    .line 191
    .line 192
    move-object/from16 v21, v11

    .line 193
    .line 194
    move-object v13, v12

    .line 195
    iget-object v7, v6, Lo/ud2;->a:Lo/jd2;

    .line 196
    .line 197
    iget-object v7, v7, Lo/jd2;->b:Lo/lwb;

    .line 198
    .line 199
    new-instance v8, Lo/xva;

    .line 200
    .line 201
    invoke-direct {v8, v2, v7, v4}, Lo/xva;-><init>(Lo/fs2;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    const/4 v14, 0x3

    .line 205
    invoke-virtual {v13, v14, v8}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v3, Lo/ck1;->g:Lo/xva;

    .line 209
    .line 210
    new-instance v16, Lo/kw3;

    .line 211
    .line 212
    move-object/from16 v24, v5

    .line 213
    .line 214
    move-object/from16 v20, v13

    .line 215
    .line 216
    invoke-direct/range {v16 .. v24}, Lo/kw3;-><init>(Lo/ld2;Lo/ld2;Lo/fs2;Lo/ah0;Lo/kw3;Lo/c5b;Lo/b18;Lo/t01;)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v7, v16

    .line 220
    .line 221
    move-object/from16 v15, v21

    .line 222
    .line 223
    iget-object v7, v7, Lo/kw3;->e:Lo/io9;

    .line 224
    .line 225
    check-cast v7, Lo/ds2;

    .line 226
    .line 227
    invoke-virtual {v7}, Lo/io9;->get()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    move-object v9, v7

    .line 232
    check-cast v9, Lo/nw3;

    .line 233
    .line 234
    iput-object v9, v3, Lo/ck1;->n:Lo/nw3;

    .line 235
    .line 236
    new-instance v7, Lo/g33;

    .line 237
    .line 238
    move-object v10, v0

    .line 239
    move-object v8, v1

    .line 240
    move-object v11, v5

    .line 241
    move-object/from16 v0, v19

    .line 242
    .line 243
    move-object/from16 v12, v23

    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Lo/g33;-><init>(Lcom/bugsnag/android/Logger;Lo/nw3;Lo/ek5;Lo/t01;Lo/b18;Lo/ah0;)V

    .line 246
    .line 247
    .line 248
    iput-object v7, v3, Lo/ck1;->s:Lo/g33;

    .line 249
    .line 250
    new-instance v5, Lo/rw3;

    .line 251
    .line 252
    invoke-direct {v5, v3, v1}, Lo/rw3;-><init>(Lo/ck1;Lcom/bugsnag/android/Logger;)V

    .line 253
    .line 254
    .line 255
    iput-object v5, v3, Lo/ck1;->A:Lo/rw3;

    .line 256
    .line 257
    iget-object v7, v2, Lo/fs2;->h:Lo/io9;

    .line 258
    .line 259
    check-cast v7, Lo/yva;

    .line 260
    .line 261
    invoke-virtual {v7}, Lo/io9;->getOrNull()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lo/ah6;

    .line 266
    .line 267
    iput-object v7, v3, Lo/ck1;->x:Lo/ah6;

    .line 268
    .line 269
    iget-object v2, v2, Lo/fs2;->j:Lo/io9;

    .line 270
    .line 271
    check-cast v2, Lo/es2;

    .line 272
    .line 273
    invoke-virtual {v2}, Lo/io9;->getOrNull()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lo/zg6;

    .line 278
    .line 279
    iput-object v2, v3, Lo/ck1;->w:Lo/zg6;

    .line 280
    .line 281
    iget-object v2, v15, Lo/kw3;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Lo/eh6;

    .line 284
    .line 285
    iput-object v2, v3, Lo/ck1;->y:Lo/eh6;

    .line 286
    .line 287
    iget-object v2, v15, Lo/kw3;->e:Lo/io9;

    .line 288
    .line 289
    check-cast v2, Lo/zkb;

    .line 290
    .line 291
    invoke-virtual {v2}, Lo/io9;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lo/t9a;

    .line 296
    .line 297
    iput-object v2, v3, Lo/ck1;->o:Lo/t9a;

    .line 298
    .line 299
    iget-object v2, v0, Lo/fs2;->h:Lo/io9;

    .line 300
    .line 301
    check-cast v2, Lo/ds2;

    .line 302
    .line 303
    invoke-virtual {v2}, Lo/io9;->get()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lo/rs;

    .line 308
    .line 309
    iput-object v2, v3, Lo/ck1;->k:Lo/rs;

    .line 310
    .line 311
    iget-object v0, v0, Lo/fs2;->j:Lo/io9;

    .line 312
    .line 313
    check-cast v0, Lo/ds2;

    .line 314
    .line 315
    invoke-virtual {v0}, Lo/io9;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lo/y73;

    .line 320
    .line 321
    iput-object v0, v3, Lo/ck1;->j:Lo/y73;

    .line 322
    .line 323
    iget-object v0, v6, Lo/ud2;->a:Lo/jd2;

    .line 324
    .line 325
    iget-object v0, v0, Lo/jd2;->D:Ljava/util/HashSet;

    .line 326
    .line 327
    new-instance v2, Lo/a35;

    .line 328
    .line 329
    invoke-direct {v2, v0, v10, v1}, Lo/a35;-><init>(Ljava/util/HashSet;Lo/ek5;Lcom/bugsnag/android/Logger;)V

    .line 330
    .line 331
    .line 332
    iput-object v2, v3, Lo/ck1;->u:Lo/a35;

    .line 333
    .line 334
    iget-object v0, v6, Lo/ud2;->a:Lo/jd2;

    .line 335
    .line 336
    iget-object v0, v0, Lo/jd2;->A:Ljava/util/EnumSet;

    .line 337
    .line 338
    sget-object v7, Lo/t7b;->b:Lo/t7b;

    .line 339
    .line 340
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    const/4 v8, 0x0

    .line 345
    if-eqz v0, :cond_0

    .line 346
    .line 347
    new-instance v0, Lo/qr5;

    .line 348
    .line 349
    invoke-direct {v0, v8}, Lo/qr5;-><init>(Ljava/util/Map;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v3, Lo/ck1;->d:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 353
    .line 354
    goto :goto_0

    .line 355
    :cond_0
    new-instance v0, Lo/iv6;

    .line 356
    .line 357
    const/16 v9, 0x15

    .line 358
    .line 359
    invoke-direct {v0, v9}, Lo/iv6;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, v3, Lo/ck1;->d:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 363
    .line 364
    :goto_0
    iget-object v0, v6, Lo/ud2;->a:Lo/jd2;

    .line 365
    .line 366
    iget-object v6, v0, Lo/jd2;->n:Lo/xu3;

    .line 367
    .line 368
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 369
    .line 370
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 374
    .line 375
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 376
    .line 377
    .line 378
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 379
    .line 380
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 384
    .line 385
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v9, Lo/ud7;

    .line 389
    .line 390
    new-instance v11, Lo/nd7;

    .line 391
    .line 392
    invoke-direct {v11, v4}, Lo/nd7;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v9, v11}, Lo/ud7;-><init>(Lo/nd7;)V

    .line 396
    .line 397
    .line 398
    new-instance v9, Lo/jb4;

    .line 399
    .line 400
    new-instance v11, Lo/kb4;

    .line 401
    .line 402
    invoke-direct {v11}, Lo/kb4;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-direct {v9, v11}, Lo/jb4;-><init>(Lo/kb4;)V

    .line 406
    .line 407
    .line 408
    sget-object v9, Lo/rdb;->a:Lo/rdb;

    .line 409
    .line 410
    new-instance v11, Lo/xu3;

    .line 411
    .line 412
    const/4 v12, 0x1

    .line 413
    invoke-direct {v11, v12, v12, v12, v12}, Lo/xu3;-><init>(ZZZZ)V

    .line 414
    .line 415
    .line 416
    sget-object v13, Lo/t7b;->a:Lo/t7b;

    .line 417
    .line 418
    invoke-static {v13, v7}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 419
    .line 420
    .line 421
    new-instance v7, Ljava/util/HashSet;

    .line 422
    .line 423
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 424
    .line 425
    .line 426
    iget-object v7, v0, Lo/jd2;->D:Ljava/util/HashSet;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-lez v13, :cond_1

    .line 433
    .line 434
    const-string/jumbo v13, "pluginCount"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    new-instance v15, Lo/t98;

    .line 446
    .line 447
    invoke-direct {v15, v13, v7}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v16, v15

    .line 451
    .line 452
    goto :goto_1

    .line 453
    :cond_1
    move-object/from16 v16, v8

    .line 454
    .line 455
    :goto_1
    iget-boolean v7, v0, Lo/jd2;->o:Z

    .line 456
    .line 457
    if-eq v7, v12, :cond_2

    .line 458
    .line 459
    const-string v13, "autoDetectErrors"

    .line 460
    .line 461
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    new-instance v15, Lo/t98;

    .line 466
    .line 467
    invoke-direct {v15, v13, v7}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v17, v15

    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_2
    move-object/from16 v17, v8

    .line 474
    .line 475
    :goto_2
    iget-boolean v7, v0, Lo/jd2;->l:Z

    .line 476
    .line 477
    if-eq v7, v12, :cond_3

    .line 478
    .line 479
    const-string v13, "autoTrackSessions"

    .line 480
    .line 481
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    new-instance v15, Lo/t98;

    .line 486
    .line 487
    invoke-direct {v15, v13, v7}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v18, v15

    .line 491
    .line 492
    goto :goto_3

    .line 493
    :cond_3
    move-object/from16 v18, v8

    .line 494
    .line 495
    :goto_3
    iget-object v7, v0, Lo/jd2;->z:Ljava/util/Set;

    .line 496
    .line 497
    check-cast v7, Ljava/util/Collection;

    .line 498
    .line 499
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-lez v7, :cond_4

    .line 504
    .line 505
    const-string v7, "discardClassesCount"

    .line 506
    .line 507
    iget-object v13, v0, Lo/jd2;->z:Ljava/util/Set;

    .line 508
    .line 509
    check-cast v13, Ljava/util/Collection;

    .line 510
    .line 511
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    new-instance v15, Lo/t98;

    .line 520
    .line 521
    invoke-direct {v15, v7, v13}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v19, v15

    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_4
    move-object/from16 v19, v8

    .line 528
    .line 529
    :goto_4
    invoke-static {v6, v11}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-nez v7, :cond_b

    .line 534
    .line 535
    const-string v7, "enabledErrorTypes"

    .line 536
    .line 537
    iget-boolean v11, v6, Lo/xu3;->a:Z

    .line 538
    .line 539
    if-eqz v11, :cond_5

    .line 540
    .line 541
    const-string v11, "anrs"

    .line 542
    .line 543
    goto :goto_5

    .line 544
    :cond_5
    move-object v11, v8

    .line 545
    :goto_5
    iget-boolean v13, v6, Lo/xu3;->b:Z

    .line 546
    .line 547
    if-eqz v13, :cond_6

    .line 548
    .line 549
    const-string v13, "ndkCrashes"

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_6
    move-object v13, v8

    .line 553
    :goto_6
    iget-boolean v15, v6, Lo/xu3;->c:Z

    .line 554
    .line 555
    if-eqz v15, :cond_7

    .line 556
    .line 557
    const-string/jumbo v15, "unhandledExceptions"

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :cond_7
    move-object v15, v8

    .line 562
    :goto_7
    iget-boolean v6, v6, Lo/xu3;->d:Z

    .line 563
    .line 564
    if-eqz v6, :cond_8

    .line 565
    .line 566
    const-string/jumbo v6, "unhandledRejections"

    .line 567
    .line 568
    .line 569
    goto :goto_8

    .line 570
    :cond_8
    move-object v6, v8

    .line 571
    :goto_8
    filled-new-array {v11, v13, v15, v6}, [Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-static {v6}, Lo/dv;->r0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    const-string v11, ""

    .line 580
    .line 581
    new-instance v13, Ljava/util/ArrayList;

    .line 582
    .line 583
    const/16 v15, 0xa

    .line 584
    .line 585
    invoke-static {v6, v15}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v15

    .line 600
    if-eqz v15, :cond_9

    .line 601
    .line 602
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v15

    .line 610
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_9
    invoke-static {v13}, Lo/vo1;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    move-object/from16 v20, v6

    .line 619
    .line 620
    check-cast v20, Ljava/lang/Iterable;

    .line 621
    .line 622
    const-string v21, ","

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    const/16 v25, 0x3e

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    const/16 v23, 0x0

    .line 631
    .line 632
    invoke-static/range {v20 .. v25}, Lo/vo1;->p0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    if-nez v6, :cond_a

    .line 637
    .line 638
    goto :goto_a

    .line 639
    :cond_a
    move-object v11, v6

    .line 640
    :goto_a
    new-instance v6, Lo/t98;

    .line 641
    .line 642
    invoke-direct {v6, v7, v11}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v21, v6

    .line 646
    .line 647
    goto :goto_b

    .line 648
    :cond_b
    move-object/from16 v21, v8

    .line 649
    .line 650
    :goto_b
    iget-wide v6, v0, Lo/jd2;->k:J

    .line 651
    .line 652
    const-wide/16 v32, 0x0

    .line 653
    .line 654
    cmp-long v11, v6, v32

    .line 655
    .line 656
    if-eqz v11, :cond_c

    .line 657
    .line 658
    const-string v11, "launchDurationMillis"

    .line 659
    .line 660
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    new-instance v7, Lo/t98;

    .line 665
    .line 666
    invoke-direct {v7, v11, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v22, v7

    .line 670
    .line 671
    goto :goto_c

    .line 672
    :cond_c
    move-object/from16 v22, v8

    .line 673
    .line 674
    :goto_c
    iget-object v6, v0, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    .line 675
    .line 676
    sget-object v7, Lo/mk1;->h:Lo/mk1;

    .line 677
    .line 678
    invoke-static {v6, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-nez v6, :cond_d

    .line 683
    .line 684
    const-string v6, "logger"

    .line 685
    .line 686
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 687
    .line 688
    new-instance v11, Lo/t98;

    .line 689
    .line 690
    invoke-direct {v11, v6, v7}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v23, v11

    .line 694
    .line 695
    goto :goto_d

    .line 696
    :cond_d
    move-object/from16 v23, v8

    .line 697
    .line 698
    :goto_d
    iget v6, v0, Lo/jd2;->t:I

    .line 699
    .line 700
    const/16 v7, 0x64

    .line 701
    .line 702
    if-eq v6, v7, :cond_e

    .line 703
    .line 704
    const-string v7, "maxBreadcrumbs"

    .line 705
    .line 706
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    new-instance v11, Lo/t98;

    .line 711
    .line 712
    invoke-direct {v11, v7, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v24, v11

    .line 716
    .line 717
    goto :goto_e

    .line 718
    :cond_e
    move-object/from16 v24, v8

    .line 719
    .line 720
    :goto_e
    iget v6, v0, Lo/jd2;->u:I

    .line 721
    .line 722
    const/16 v7, 0x20

    .line 723
    .line 724
    if-eq v6, v7, :cond_f

    .line 725
    .line 726
    const-string v7, "maxPersistedEvents"

    .line 727
    .line 728
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    new-instance v11, Lo/t98;

    .line 733
    .line 734
    invoke-direct {v11, v7, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v25, v11

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_f
    move-object/from16 v25, v8

    .line 741
    .line 742
    :goto_f
    iget v6, v0, Lo/jd2;->v:I

    .line 743
    .line 744
    const/16 v7, 0x80

    .line 745
    .line 746
    if-eq v6, v7, :cond_10

    .line 747
    .line 748
    const-string v7, "maxPersistedSessions"

    .line 749
    .line 750
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    new-instance v11, Lo/t98;

    .line 755
    .line 756
    invoke-direct {v11, v7, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    move-object/from16 v26, v11

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_10
    move-object/from16 v26, v8

    .line 763
    .line 764
    :goto_10
    iget v6, v0, Lo/jd2;->w:I

    .line 765
    .line 766
    const/16 v7, 0xc8

    .line 767
    .line 768
    if-eq v6, v7, :cond_11

    .line 769
    .line 770
    const-string v7, "maxReportedThreads"

    .line 771
    .line 772
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    new-instance v11, Lo/t98;

    .line 777
    .line 778
    invoke-direct {v11, v7, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v27, v11

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_11
    move-object/from16 v27, v8

    .line 785
    .line 786
    :goto_11
    iget-wide v6, v0, Lo/jd2;->x:J

    .line 787
    .line 788
    const-wide/16 v28, 0x1388

    .line 789
    .line 790
    cmp-long v11, v6, v28

    .line 791
    .line 792
    if-eqz v11, :cond_12

    .line 793
    .line 794
    const-string/jumbo v11, "threadCollectionTimeLimitMillis"

    .line 795
    .line 796
    .line 797
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    new-instance v7, Lo/t98;

    .line 802
    .line 803
    invoke-direct {v7, v11, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v28, v7

    .line 807
    .line 808
    goto :goto_12

    .line 809
    :cond_12
    move-object/from16 v28, v8

    .line 810
    .line 811
    :goto_12
    iget-object v0, v0, Lo/jd2;->h:Lo/rdb;

    .line 812
    .line 813
    if-eq v0, v9, :cond_13

    .line 814
    .line 815
    const-string/jumbo v6, "sendThreads"

    .line 816
    .line 817
    .line 818
    new-instance v8, Lo/t98;

    .line 819
    .line 820
    invoke-direct {v8, v6, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_13
    move-object/from16 v30, v8

    .line 824
    .line 825
    const/16 v31, 0x0

    .line 826
    .line 827
    const/16 v20, 0x0

    .line 828
    .line 829
    const/16 v29, 0x0

    .line 830
    .line 831
    filled-new-array/range {v16 .. v31}, [Lo/t98;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v0}, Lo/dv;->r0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Lkotlin/collections/a;->e0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    iput-object v0, v3, Lo/ck1;->h:Ljava/util/Map;

    .line 844
    .line 845
    new-instance v0, Lo/o4b;

    .line 846
    .line 847
    invoke-direct {v0, v3, v1}, Lo/o4b;-><init>(Lo/ck1;Lcom/bugsnag/android/Logger;)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v3, Lo/ck1;->p:Lo/o4b;

    .line 851
    .line 852
    iget-object v0, v10, Lo/ek5;->c:Lo/xu3;

    .line 853
    .line 854
    iget-boolean v0, v0, Lo/xu3;->c:Z

    .line 855
    .line 856
    if-eqz v0, :cond_14

    .line 857
    .line 858
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 859
    .line 860
    .line 861
    :cond_14
    invoke-static {v3}, Lcom/bugsnag/android/NativeInterface;->setClient(Lo/ck1;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v2, Lo/a35;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Ljava/util/Set;

    .line 867
    .line 868
    check-cast v0, Ljava/lang/Iterable;

    .line 869
    .line 870
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    :cond_15
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_18

    .line 879
    .line 880
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    move-object v5, v0

    .line 885
    check-cast v5, Lcom/bugsnag/android/Plugin;

    .line 886
    .line 887
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v6, v2, Lo/a35;->a:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v6, Lo/ek5;

    .line 898
    .line 899
    iget-object v6, v6, Lo/ek5;->c:Lo/xu3;

    .line 900
    .line 901
    const-string v7, "com.bugsnag.android.NdkPlugin"

    .line 902
    .line 903
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v7

    .line 907
    if-eqz v7, :cond_16

    .line 908
    .line 909
    iget-boolean v0, v6, Lo/xu3;->b:Z

    .line 910
    .line 911
    if-eqz v0, :cond_15

    .line 912
    .line 913
    invoke-interface {v5, v3}, Lcom/bugsnag/android/Plugin;->load(Lo/ck1;)V

    .line 914
    .line 915
    .line 916
    goto :goto_13

    .line 917
    :cond_16
    const-string v7, "com.bugsnag.android.AnrPlugin"

    .line 918
    .line 919
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-eqz v0, :cond_17

    .line 924
    .line 925
    iget-boolean v0, v6, Lo/xu3;->a:Z

    .line 926
    .line 927
    if-eqz v0, :cond_15

    .line 928
    .line 929
    invoke-interface {v5, v3}, Lcom/bugsnag/android/Plugin;->load(Lo/ck1;)V

    .line 930
    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_17
    invoke-interface {v5, v3}, Lcom/bugsnag/android/Plugin;->load(Lo/ck1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 934
    .line 935
    .line 936
    goto :goto_13

    .line 937
    :catchall_0
    move-exception v0

    .line 938
    iget-object v6, v2, Lo/a35;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v6, Lcom/bugsnag/android/Logger;

    .line 941
    .line 942
    new-instance v7, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v8, "Failed to load plugin "

    .line 945
    .line 946
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v5, ", continuing with initialisation."

    .line 953
    .line 954
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    invoke-interface {v6, v5, v0}, Lcom/bugsnag/android/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 962
    .line 963
    .line 964
    goto :goto_13

    .line 965
    :cond_18
    iget-object v0, v3, Lo/ck1;->u:Lo/a35;

    .line 966
    .line 967
    iget-object v0, v0, Lo/a35;->d:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lcom/bugsnag/android/Plugin;

    .line 970
    .line 971
    const-class v1, Ljava/lang/String;

    .line 972
    .line 973
    const-class v2, Ljava/util/Map;

    .line 974
    .line 975
    if-eqz v0, :cond_19

    .line 976
    .line 977
    sput-object v0, Lo/xx1;->m:Lcom/bugsnag/android/Plugin;

    .line 978
    .line 979
    const-string/jumbo v0, "setInternalMetricsEnabled"

    .line 980
    .line 981
    .line 982
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 983
    .line 984
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-static {v0, v5}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    sput-object v0, Lo/xx1;->n:Ljava/lang/reflect/Method;

    .line 993
    .line 994
    const-string/jumbo v0, "setStaticData"

    .line 995
    .line 996
    .line 997
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-static {v0, v5}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    sput-object v0, Lo/xx1;->o:Ljava/lang/reflect/Method;

    .line 1006
    .line 1007
    const-string v0, "getSignalUnwindStackFunction"

    .line 1008
    .line 1009
    new-array v5, v4, [Ljava/lang/Class;

    .line 1010
    .line 1011
    invoke-static {v0, v5}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1012
    .line 1013
    .line 1014
    const-string v0, "getCurrentCallbackSetCounts"

    .line 1015
    .line 1016
    new-array v5, v4, [Ljava/lang/Class;

    .line 1017
    .line 1018
    invoke-static {v0, v5}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    sput-object v0, Lo/xx1;->p:Ljava/lang/reflect/Method;

    .line 1023
    .line 1024
    const-string v0, "getCurrentNativeApiCallUsage"

    .line 1025
    .line 1026
    new-array v5, v4, [Ljava/lang/Class;

    .line 1027
    .line 1028
    invoke-static {v0, v5}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    sput-object v0, Lo/xx1;->q:Ljava/lang/reflect/Method;

    .line 1033
    .line 1034
    const-string v0, "initCallbackCounts"

    .line 1035
    .line 1036
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    invoke-static {v0, v2}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    sput-object v0, Lo/xx1;->r:Ljava/lang/reflect/Method;

    .line 1045
    .line 1046
    const-string v0, "notifyAddCallback"

    .line 1047
    .line 1048
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    invoke-static {v0, v2}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    sput-object v0, Lo/xx1;->s:Ljava/lang/reflect/Method;

    .line 1057
    .line 1058
    const-string v0, "notifyRemoveCallback"

    .line 1059
    .line 1060
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-static {v0, v1}, Lo/xx1;->l(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    sput-object v0, Lo/xx1;->t:Ljava/lang/reflect/Method;

    .line 1069
    .line 1070
    :cond_19
    iget-object v0, v3, Lo/ck1;->a:Lo/ek5;

    .line 1071
    .line 1072
    iget-object v0, v0, Lo/ek5;->h:Ljava/util/Set;

    .line 1073
    .line 1074
    sget-object v1, Lo/t7b;->b:Lo/t7b;

    .line 1075
    .line 1076
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    if-eqz v0, :cond_1a

    .line 1081
    .line 1082
    sget-object v0, Lo/xx1;->n:Ljava/lang/reflect/Method;

    .line 1083
    .line 1084
    if-eqz v0, :cond_1a

    .line 1085
    .line 1086
    sget-object v1, Lo/xx1;->m:Lcom/bugsnag/android/Plugin;

    .line 1087
    .line 1088
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1089
    .line 1090
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    :cond_1a
    iget-object v0, v3, Lo/ck1;->n:Lo/nw3;

    .line 1098
    .line 1099
    const-string v1, "Failed to send launch crash reports within timeout, continuing."

    .line 1100
    .line 1101
    iget-object v2, v0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 1102
    .line 1103
    iget-object v5, v0, Lo/nw3;->g:Lo/ek5;

    .line 1104
    .line 1105
    iget-boolean v5, v5, Lo/ek5;->y:Z

    .line 1106
    .line 1107
    if-nez v5, :cond_1b

    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_1b
    :try_start_1
    iget-object v5, v0, Lo/nw3;->i:Lo/ah0;

    .line 1111
    .line 1112
    new-instance v6, Lo/lw3;

    .line 1113
    .line 1114
    invoke-direct {v6, v0, v4}, Lo/lw3;-><init>(Lo/nw3;I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v5, v12, v6}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_3

    .line 1121
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v4

    .line 1125
    sget-wide v6, Lo/er4;->h:J

    .line 1126
    .line 1127
    sub-long/2addr v4, v6

    .line 1128
    const-wide/16 v6, 0x7d0

    .line 1129
    .line 1130
    sub-long v4, v6, v4

    .line 1131
    .line 1132
    cmp-long v8, v4, v32

    .line 1133
    .line 1134
    if-gtz v8, :cond_1c

    .line 1135
    .line 1136
    goto :goto_14

    .line 1137
    :cond_1c
    move-wide v6, v4

    .line 1138
    :goto_14
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1139
    .line 1140
    invoke-virtual {v0, v6, v7, v4}, Lo/zg0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1141
    .line 1142
    .line 1143
    goto :goto_18

    .line 1144
    :catch_0
    move-exception v0

    .line 1145
    goto :goto_15

    .line 1146
    :catch_1
    move-exception v0

    .line 1147
    goto :goto_16

    .line 1148
    :catch_2
    move-exception v0

    .line 1149
    goto :goto_17

    .line 1150
    :goto_15
    invoke-interface {v2, v1, v0}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_18

    .line 1154
    :goto_16
    invoke-interface {v2, v1, v0}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :goto_17
    invoke-interface {v2, v1, v0}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_18

    .line 1162
    :catch_3
    move-exception v0

    .line 1163
    const-string v1, "Failed to flush launch crash reports, continuing."

    .line 1164
    .line 1165
    invoke-interface {v2, v1, v0}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1166
    .line 1167
    .line 1168
    :goto_18
    iget-object v0, v3, Lo/ck1;->n:Lo/nw3;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Lo/nw3;->k()V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v3, Lo/ck1;->o:Lo/t9a;

    .line 1174
    .line 1175
    invoke-virtual {v0}, Lo/t9a;->b()V

    .line 1176
    .line 1177
    .line 1178
    iget-object v0, v3, Lo/ck1;->d:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 1179
    .line 1180
    iget-object v1, v3, Lo/ck1;->h:Ljava/util/Map;

    .line 1181
    .line 1182
    invoke-interface {v0, v1}, Lcom/bugsnag/android/internal/InternalMetrics;->setConfigDifferences(Ljava/util/Map;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v3, Lo/ck1;->f:Lo/t01;

    .line 1186
    .line 1187
    iget-object v1, v3, Lo/ck1;->d:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 1188
    .line 1189
    iput-object v1, v0, Lo/t01;->e:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 1190
    .line 1191
    iget-object v2, v0, Lo/t01;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1192
    .line 1193
    iget-object v4, v0, Lo/t01;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1194
    .line 1195
    iget-object v5, v0, Lo/t01;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1196
    .line 1197
    new-instance v6, Ljava/util/HashMap;

    .line 1198
    .line 1199
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    iget-object v0, v0, Lo/t01;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    if-lez v7, :cond_1d

    .line 1209
    .line 1210
    const-string v7, "onBreadcrumb"

    .line 1211
    .line 1212
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    :cond_1d
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-lez v0, :cond_1e

    .line 1228
    .line 1229
    const-string v0, "onError"

    .line 1230
    .line 1231
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    invoke-virtual {v6, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    :cond_1e
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1243
    .line 1244
    .line 1245
    move-result v0

    .line 1246
    if-lez v0, :cond_1f

    .line 1247
    .line 1248
    const-string v0, "onSendError"

    .line 1249
    .line 1250
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    :cond_1f
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-lez v0, :cond_20

    .line 1266
    .line 1267
    const-string v0, "onSession"

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v2

    .line 1273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    :cond_20
    invoke-interface {v1, v6}, Lcom/bugsnag/android/internal/InternalMetrics;->setCallbackCounts(Ljava/util/Map;)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v3, Lo/ck1;->i:Landroid/content/Context;

    .line 1284
    .line 1285
    instance-of v1, v0, Landroid/app/Application;

    .line 1286
    .line 1287
    if-eqz v1, :cond_24

    .line 1288
    .line 1289
    check-cast v0, Landroid/app/Application;

    .line 1290
    .line 1291
    sget-object v1, Lo/er4;->a:Lo/er4;

    .line 1292
    .line 1293
    sget-object v2, Lo/er4;->d:Landroid/app/Application;

    .line 1294
    .line 1295
    if-ne v0, v2, :cond_21

    .line 1296
    .line 1297
    goto :goto_1a

    .line 1298
    :cond_21
    if-nez v2, :cond_22

    .line 1299
    .line 1300
    goto :goto_19

    .line 1301
    :cond_22
    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1302
    .line 1303
    .line 1304
    :goto_19
    sput-object v0, Lo/er4;->d:Landroid/app/Application;

    .line 1305
    .line 1306
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1307
    .line 1308
    .line 1309
    :goto_1a
    iget-object v1, v3, Lo/ck1;->o:Lo/t9a;

    .line 1310
    .line 1311
    sget-object v2, Lo/er4;->b:Ljava/util/ArrayList;

    .line 1312
    .line 1313
    monitor-enter v2

    .line 1314
    :try_start_3
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 1315
    .line 1316
    invoke-direct {v4, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1320
    .line 1321
    .line 1322
    monitor-exit v2

    .line 1323
    sget-boolean v2, Lo/er4;->j:Z

    .line 1324
    .line 1325
    if-eqz v2, :cond_23

    .line 1326
    .line 1327
    sget-wide v4, Lo/er4;->l:J

    .line 1328
    .line 1329
    goto :goto_1b

    .line 1330
    :cond_23
    sget-wide v4, Lo/er4;->k:J

    .line 1331
    .line 1332
    :goto_1b
    invoke-virtual {v1, v2, v4, v5}, Lo/t9a;->onForegroundStatus(ZJ)V

    .line 1333
    .line 1334
    .line 1335
    iget-object v1, v3, Lo/ck1;->a:Lo/ek5;

    .line 1336
    .line 1337
    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lo/ys0;

    .line 1338
    .line 1339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1340
    .line 1341
    .line 1342
    new-instance v1, Lo/j7;

    .line 1343
    .line 1344
    new-instance v2, Lo/ak1;

    .line 1345
    .line 1346
    invoke-direct {v2, v3, v12}, Lo/ak1;-><init>(Lo/ck1;I)V

    .line 1347
    .line 1348
    .line 1349
    invoke-direct {v1, v2}, Lo/j7;-><init>(Lo/ak1;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_1c

    .line 1356
    :catchall_1
    move-exception v0

    .line 1357
    monitor-exit v2

    .line 1358
    throw v0

    .line 1359
    :cond_24
    :goto_1c
    iget-object v0, v3, Lo/ck1;->i:Landroid/content/Context;

    .line 1360
    .line 1361
    new-instance v1, Lo/dk1;

    .line 1362
    .line 1363
    iget-object v2, v3, Lo/ck1;->j:Lo/y73;

    .line 1364
    .line 1365
    new-instance v4, Lo/ak1;

    .line 1366
    .line 1367
    const/4 v5, 0x2

    .line 1368
    invoke-direct {v4, v3, v5}, Lo/ak1;-><init>(Lo/ck1;I)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v5, Lo/ak1;

    .line 1372
    .line 1373
    invoke-direct {v5, v3, v14}, Lo/ak1;-><init>(Lo/ck1;I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-direct {v1, v2, v4, v5}, Lo/dk1;-><init>(Lo/y73;Lo/ak1;Lo/ak1;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v0, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 1380
    .line 1381
    .line 1382
    :try_start_4
    iget-object v0, v3, Lo/ck1;->z:Lo/ah0;

    .line 1383
    .line 1384
    new-instance v1, Lo/oj;

    .line 1385
    .line 1386
    const/4 v2, 0x6

    .line 1387
    invoke-direct {v1, v3, v2}, Lo/oj;-><init>(Ljava/lang/Object;I)V

    .line 1388
    .line 1389
    .line 1390
    const/4 v2, 0x5

    .line 1391
    invoke-virtual {v0, v2, v1}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1392
    .line 1393
    .line 1394
    goto :goto_1d

    .line 1395
    :catch_4
    move-exception v0

    .line 1396
    iget-object v1, v3, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 1397
    .line 1398
    const-string v2, "Failed to register for system events"

    .line 1399
    .line 1400
    invoke-interface {v1, v2, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1401
    .line 1402
    .line 1403
    :goto_1d
    new-instance v0, Ljava/util/HashMap;

    .line 1404
    .line 1405
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    const-string v1, "Bugsnag loaded"

    .line 1409
    .line 1410
    sget-object v2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 1411
    .line 1412
    invoke-virtual {v3, v2, v1, v0}, Lo/ck1;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v3, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 1416
    .line 1417
    const-string v1, "Bugsnag loaded"

    .line 1418
    .line 1419
    invoke-interface {v0, v1}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lo/ck1;->a:Lo/ek5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bugsnag/android/Breadcrumb;

    .line 7
    .line 8
    new-instance v5, Ljava/util/Date;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v4, p3

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/Logger;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lo/ck1;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/ck1;->c:Lo/jb4;

    invoke-virtual {p0, p1}, Lo/jb4;->addFeatureFlag(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string p1, "addFeatureFlag"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lo/ck1;->c:Lo/jb4;

    invoke-virtual {p0, p1, p2}, Lo/jb4;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "addFeatureFlag"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlags(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->c:Lo/jb4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jb4;->addFeatureFlags(Ljava/lang/Iterable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addFeatureFlags"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lo/ck1;->b:Lo/ud7;

    invoke-virtual {p0, p1, p2, p3}, Lo/ud7;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "addMetadata"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object p0, p0, Lo/ck1;->b:Lo/ud7;

    invoke-virtual {p0, p1, p2}, Lo/ud7;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 2
    :cond_0
    const-string p1, "addMetadata"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final addOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->f:Lo/t01;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/t01;->addOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addOnBreadcrumb"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addOnError(Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->f:Lo/t01;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/t01;->addOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addOnError"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addOnSession(Lcom/bugsnag/android/OnSessionCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->f:Lo/t01;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/t01;->addOnSession(Lcom/bugsnag/android/OnSessionCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addOnSession"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/bugsnag/android/Breadcrumb;

    .line 8
    .line 9
    new-instance v4, Ljava/util/Date;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    move-object v1, p2

    .line 18
    move-object v3, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/Logger;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lo/ck1;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p1, "leaveBreadcrumb"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid null value supplied to client."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", ignoring"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bugsnag/android/Logger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final clearFeatureFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->c:Lo/jb4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jb4;->clearFeatureFlag(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "clearFeatureFlag"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearFeatureFlags()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/ck1;->c:Lo/jb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/jb4;->clearFeatureFlags()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/ck1;->b:Lo/ud7;

    invoke-virtual {p0, p1}, Lo/ud7;->clearMetadata(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string p1, "clearMetadata"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lo/ck1;->b:Lo/ud7;

    invoke-virtual {p0, p1, p2}, Lo/ud7;->clearMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "clearMetadata"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lo/ck1;->a:Lo/ek5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lo/ek5;->c(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "handledException"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1, v0, v1}, Lo/aba;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lo/aba;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v0, p0, Lo/ck1;->b:Lo/ud7;

    .line 18
    .line 19
    iget-object v6, v0, Lo/ud7;->a:Lo/nd7;

    .line 20
    .line 21
    iget-object v0, p0, Lo/ck1;->c:Lo/jb4;

    .line 22
    .line 23
    iget-object v7, v0, Lo/jb4;->a:Lo/kb4;

    .line 24
    .line 25
    new-instance v2, Lo/sv3;

    .line 26
    .line 27
    iget-object v4, p0, Lo/ck1;->a:Lo/ek5;

    .line 28
    .line 29
    iget-object v8, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v8}, Lo/sv3;-><init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;Lcom/bugsnag/android/Logger;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, p2}, Lo/ck1;->f(Lo/sv3;Lcom/bugsnag/android/OnErrorCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Ljava/lang/Throwable;Lo/nd7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lo/ck1;->z:Lo/ah0;

    .line 2
    .line 3
    sget-object v0, Lcom/bugsnag/android/Severity;->ERROR:Lcom/bugsnag/android/Severity;

    .line 4
    .line 5
    invoke-static {v0, p3, p4}, Lo/aba;->a(Lcom/bugsnag/android/Severity;Ljava/lang/String;Ljava/lang/String;)Lo/aba;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object p3, p0, Lo/ck1;->b:Lo/ud7;

    .line 10
    .line 11
    iget-object p3, p3, Lo/ud7;->a:Lo/nd7;

    .line 12
    .line 13
    filled-new-array {p3, p2}, [Lo/nd7;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p4, 0x2

    .line 20
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    move v2, v0

    .line 25
    :goto_0
    if-ge v2, p4, :cond_0

    .line 26
    .line 27
    aget-object v3, p2, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    invoke-virtual {v3}, Lo/nd7;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    move v3, v0

    .line 45
    :goto_1
    if-ge v3, p4, :cond_1

    .line 46
    .line 47
    aget-object v4, p2, v3

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    iget-object v4, v4, Lo/nd7;->b:Lo/o28;

    .line 52
    .line 53
    iget-object v4, v4, Lo/o28;->a:Ljava/util/Set;

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v2, v4}, Lo/vo1;->O(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance v6, Lo/nd7;

    .line 62
    .line 63
    invoke-static {p3}, Lo/fj7;->p(Ljava/util/List;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lo/nob;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {v6, p2}, Lo/nd7;-><init>(Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p3, v6, Lo/nd7;->b:Lo/o28;

    .line 79
    .line 80
    iput-object p2, p3, Lo/o28;->a:Ljava/util/Set;

    .line 81
    .line 82
    new-instance v2, Lo/sv3;

    .line 83
    .line 84
    iget-object p2, p0, Lo/ck1;->c:Lo/jb4;

    .line 85
    .line 86
    iget-object v7, p2, Lo/jb4;->a:Lo/kb4;

    .line 87
    .line 88
    iget-object v8, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 89
    .line 90
    iget-object v4, p0, Lo/ck1;->a:Lo/ek5;

    .line 91
    .line 92
    move-object v3, p1

    .line 93
    invoke-direct/range {v2 .. v8}, Lo/sv3;-><init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;Lcom/bugsnag/android/Logger;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {p0, v2, p1}, Lo/ck1;->f(Lo/sv3;Lcom/bugsnag/android/OnErrorCallback;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lo/ck1;->w:Lo/zg6;

    .line 101
    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget v0, p1, Lo/zg6;->a:I

    .line 106
    .line 107
    :goto_2
    iget-object p1, p0, Lo/ck1;->y:Lo/eh6;

    .line 108
    .line 109
    iget-object p1, p1, Lo/eh6;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    :cond_3
    new-instance p2, Lo/zg6;

    .line 120
    .line 121
    const/4 p3, 0x1

    .line 122
    invoke-direct {p2, v0, p3, p1}, Lo/zg6;-><init>(IZZ)V

    .line 123
    .line 124
    .line 125
    :try_start_0
    new-instance p1, Lo/whc;

    .line 126
    .line 127
    const/4 p3, 0x2

    .line 128
    invoke-direct {p1, p3, p0, p2}, Lo/whc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 p2, 0x3

    .line 132
    invoke-virtual {v1, p2, p1}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catch_0
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    iget-object p0, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 139
    .line 140
    const-string p2, "Failed to persist last run info"

    .line 141
    .line 142
    invoke-interface {p0, p2, p1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    iget-object p0, v1, Lo/ah0;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    iget-object p0, v1, Lo/ah0;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    iget-object p0, v1, Lo/ah0;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 164
    .line 165
    .line 166
    iget-object p1, v1, Lo/ah0;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 171
    .line 172
    .line 173
    iget-object p2, v1, Lo/ah0;->d:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 176
    .line 177
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 178
    .line 179
    .line 180
    const-wide/16 p3, 0x5dc

    .line 181
    .line 182
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 183
    .line 184
    invoke-virtual {p0, p3, p4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    .line 187
    :catch_1
    :try_start_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 188
    .line 189
    invoke-virtual {p1, p3, p4, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 190
    .line 191
    .line 192
    :catch_2
    :try_start_3
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 193
    .line 194
    invoke-virtual {p2, p3, p4, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3

    .line 195
    .line 196
    .line 197
    :catch_3
    return-void
.end method

.method public final f(Lo/sv3;Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lo/ck1;->j:Lo/y73;

    .line 2
    .line 3
    new-instance v1, Ljava/util/Date;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Lo/y73;->b(J)Lo/x83;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p1, Lo/sv3;->a:Lo/zv3;

    .line 17
    .line 18
    iput-object v0, v1, Lo/zv3;->l:Lo/x83;

    .line 19
    .line 20
    iget-object v0, p0, Lo/ck1;->j:Lo/y73;

    .line 21
    .line 22
    invoke-virtual {v0}, Lo/y73;->c()Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "device"

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/ck1;->k:Lo/rs;

    .line 32
    .line 33
    invoke-virtual {v0}, Lo/rs;->a()Lo/gt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p1, Lo/sv3;->a:Lo/zv3;

    .line 38
    .line 39
    iput-object v0, v1, Lo/zv3;->k:Lo/gt;

    .line 40
    .line 41
    iget-object v0, p0, Lo/ck1;->k:Lo/rs;

    .line 42
    .line 43
    invoke-virtual {v0}, Lo/rs;->b()Ljava/util/HashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "app"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lo/sv3;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lo/ck1;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbState;->copy()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p1, Lo/sv3;->a:Lo/zv3;

    .line 59
    .line 60
    iput-object v0, v1, Lo/zv3;->m:Ljava/util/List;

    .line 61
    .line 62
    iget-object v0, p0, Lo/ck1;->g:Lo/xva;

    .line 63
    .line 64
    invoke-virtual {v0}, Lo/io9;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lo/swb;

    .line 69
    .line 70
    iget-object v0, v0, Lo/swb;->a:Lo/lwb;

    .line 71
    .line 72
    iget-object v1, v0, Lo/lwb;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v2, v0, Lo/lwb;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lo/lwb;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2, v0}, Lo/sv3;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lo/ck1;->e:Lo/wi2;

    .line 82
    .line 83
    iget-object v1, v0, Lo/wi2;->b:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "__BUGSNAG_MANUAL_CONTEXT__"

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    if-eq v1, v2, :cond_0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v1, v3

    .line 92
    :goto_0
    if-nez v1, :cond_1

    .line 93
    .line 94
    iget-object v1, v0, Lo/wi2;->a:Ljava/lang/String;

    .line 95
    .line 96
    :cond_1
    iget-object v0, p1, Lo/sv3;->a:Lo/zv3;

    .line 97
    .line 98
    iput-object v1, v0, Lo/zv3;->q:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v1, p0, Lo/ck1;->d:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 101
    .line 102
    iput-object v1, v0, Lo/zv3;->r:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 103
    .line 104
    iget-object v1, p0, Lo/ck1;->b:Lo/ud7;

    .line 105
    .line 106
    iget-object v1, v1, Lo/ud7;->a:Lo/nd7;

    .line 107
    .line 108
    iget-object v1, v1, Lo/nd7;->b:Lo/o28;

    .line 109
    .line 110
    iget-object v1, v1, Lo/o28;->a:Ljava/util/Set;

    .line 111
    .line 112
    iget-object v2, v0, Lo/zv3;->h:Lo/o28;

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 115
    .line 116
    invoke-static {v1}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v2, Lo/o28;->a:Ljava/util/Set;

    .line 121
    .line 122
    iget-object v0, v0, Lo/zv3;->d:Lo/nd7;

    .line 123
    .line 124
    invoke-static {v1}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v0, Lo/nd7;->b:Lo/o28;

    .line 129
    .line 130
    iput-object v1, v0, Lo/o28;->a:Ljava/util/Set;

    .line 131
    .line 132
    iget-object v0, p0, Lo/ck1;->o:Lo/t9a;

    .line 133
    .line 134
    iget-object v0, v0, Lo/t9a;->g:Lo/h8a;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-object v1, v0, Lo/h8a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_2

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move-object v0, v3

    .line 148
    :goto_1
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v1, p0, Lo/ck1;->a:Lo/ek5;

    .line 151
    .line 152
    iget-boolean v1, v1, Lo/ek5;->d:Z

    .line 153
    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    iget-boolean v1, v0, Lo/h8a;->i:Z

    .line 157
    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    :cond_3
    iget-object v1, p1, Lo/sv3;->a:Lo/zv3;

    .line 161
    .line 162
    iput-object v0, v1, Lo/zv3;->i:Lo/h8a;

    .line 163
    .line 164
    :cond_4
    iget-object v0, p0, Lo/ck1;->f:Lo/t01;

    .line 165
    .line 166
    iget-object v1, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 167
    .line 168
    iget-object v0, v0, Lo/t01;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/bugsnag/android/OnErrorCallback;

    .line 192
    .line 193
    :try_start_0
    invoke-interface {v0, p1}, Lcom/bugsnag/android/OnErrorCallback;->onError(Lo/sv3;)Z

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    if-nez v0, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    const-string v4, "OnBreadcrumbCallback threw an Exception"

    .line 202
    .line 203
    invoke-interface {v1, v4, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_7
    :goto_3
    if-eqz p2, :cond_8

    .line 208
    .line 209
    invoke-interface {p2, p1}, Lcom/bugsnag/android/OnErrorCallback;->onError(Lo/sv3;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-nez p2, :cond_8

    .line 214
    .line 215
    :goto_4
    iget-object p0, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 216
    .line 217
    const-string p1, "Skipping notification - onError task returned false"

    .line 218
    .line 219
    invoke-interface {p0, p1}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_7

    .line 223
    .line 224
    :cond_8
    iget-object p2, p1, Lo/sv3;->a:Lo/zv3;

    .line 225
    .line 226
    iget-object p2, p2, Lo/zv3;->n:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const/4 v1, 0x0

    .line 233
    if-lez v0, :cond_9

    .line 234
    .line 235
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lo/bu3;

    .line 240
    .line 241
    iget-object v0, v0, Lo/bu3;->a:Lo/lu3;

    .line 242
    .line 243
    iget-object v5, v0, Lo/lu3;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lo/bu3;

    .line 250
    .line 251
    iget-object p2, p2, Lo/bu3;->a:Lo/lu3;

    .line 252
    .line 253
    iget-object p2, p2, Lo/lu3;->b:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v7, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v0, "errorClass"

    .line 261
    .line 262
    invoke-virtual {v7, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    const-string v0, "message"

    .line 266
    .line 267
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    iget-object p2, p1, Lo/sv3;->a:Lo/zv3;

    .line 271
    .line 272
    iget-object p2, p2, Lo/zv3;->b:Lo/aba;

    .line 273
    .line 274
    iget-boolean p2, p2, Lo/aba;->f:Z

    .line 275
    .line 276
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const-string/jumbo v0, "unhandled"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    iget-object p2, p1, Lo/sv3;->a:Lo/zv3;

    .line 287
    .line 288
    iget-object p2, p2, Lo/zv3;->b:Lo/aba;

    .line 289
    .line 290
    iget-object p2, p2, Lo/aba;->e:Lcom/bugsnag/android/Severity;

    .line 291
    .line 292
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    const-string/jumbo v0, "severity"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    iget-object p2, p0, Lo/ck1;->l:Lcom/bugsnag/android/BreadcrumbState;

    .line 303
    .line 304
    new-instance v4, Lcom/bugsnag/android/Breadcrumb;

    .line 305
    .line 306
    sget-object v6, Lcom/bugsnag/android/BreadcrumbType;->ERROR:Lcom/bugsnag/android/BreadcrumbType;

    .line 307
    .line 308
    new-instance v8, Ljava/util/Date;

    .line 309
    .line 310
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v9, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 314
    .line 315
    invoke-direct/range {v4 .. v9}, Lcom/bugsnag/android/Breadcrumb;-><init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;Lcom/bugsnag/android/Logger;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2, v4}, Lcom/bugsnag/android/BreadcrumbState;->add(Lcom/bugsnag/android/Breadcrumb;)V

    .line 319
    .line 320
    .line 321
    :cond_9
    iget-object p0, p0, Lo/ck1;->s:Lo/g33;

    .line 322
    .line 323
    iget-object p2, p0, Lo/g33;->c:Lo/ek5;

    .line 324
    .line 325
    iget-object v0, p0, Lo/g33;->a:Lcom/bugsnag/android/Logger;

    .line 326
    .line 327
    const-string v2, "DeliveryDelegate#deliver() - event being stored/delivered by Client"

    .line 328
    .line 329
    invoke-interface {v0, v2}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, p1, Lo/sv3;->a:Lo/zv3;

    .line 333
    .line 334
    iget-object v4, v2, Lo/zv3;->i:Lo/h8a;

    .line 335
    .line 336
    if-eqz v4, :cond_b

    .line 337
    .line 338
    iget-object v5, v2, Lo/zv3;->b:Lo/aba;

    .line 339
    .line 340
    iget-boolean v5, v5, Lo/aba;->f:Z

    .line 341
    .line 342
    if-eqz v5, :cond_a

    .line 343
    .line 344
    iget-object v5, v4, Lo/h8a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 347
    .line 348
    .line 349
    invoke-static {v4}, Lo/h8a;->a(Lo/h8a;)Lo/h8a;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iput-object v4, v2, Lo/zv3;->i:Lo/h8a;

    .line 354
    .line 355
    sget-object v4, Lo/pua;->c:Lo/pua;

    .line 356
    .line 357
    invoke-virtual {p0, v4}, Lo/ri0;->updateState(Lo/sua;)V

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_a
    iget-object v5, v4, Lo/h8a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 364
    .line 365
    .line 366
    invoke-static {v4}, Lo/h8a;->a(Lo/h8a;)Lo/h8a;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iput-object v4, v2, Lo/zv3;->i:Lo/h8a;

    .line 371
    .line 372
    sget-object v4, Lo/pua;->b:Lo/pua;

    .line 373
    .line 374
    invoke-virtual {p0, v4}, Lo/ri0;->updateState(Lo/sua;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    :goto_5
    iget-object v4, v2, Lo/zv3;->b:Lo/aba;

    .line 378
    .line 379
    iget-boolean v5, v4, Lo/aba;->g:Z

    .line 380
    .line 381
    if-eqz v5, :cond_f

    .line 382
    .line 383
    iget-object v0, v4, Lo/aba;->a:Ljava/lang/String;

    .line 384
    .line 385
    const-string/jumbo v4, "unhandledPromiseRejection"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    iget-object v2, v2, Lo/zv3;->n:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_c

    .line 399
    .line 400
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Lo/bu3;

    .line 405
    .line 406
    iget-object v1, v1, Lo/bu3;->a:Lo/lu3;

    .line 407
    .line 408
    iget-object v3, v1, Lo/lu3;->a:Ljava/lang/String;

    .line 409
    .line 410
    :cond_c
    const-string v1, "ANR"

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_e

    .line 417
    .line 418
    if-eqz v0, :cond_d

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-object p0, p0, Lo/g33;->b:Lo/nw3;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lo/ve4;->h(Lcom/bugsnag/android/JsonStream$Streamable;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_e
    :goto_6
    iget-object p0, p0, Lo/g33;->b:Lo/nw3;

    .line 431
    .line 432
    invoke-virtual {p0, p1}, Lo/ve4;->h(Lcom/bugsnag/android/JsonStream$Streamable;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p0}, Lo/nw3;->k()V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_f
    iget-object v1, p0, Lo/g33;->e:Lo/t01;

    .line 440
    .line 441
    invoke-virtual {v1, p1, v0}, Lo/t01;->a(Lo/sv3;Lcom/bugsnag/android/Logger;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_10

    .line 446
    .line 447
    iget-object v1, v2, Lo/zv3;->j:Ljava/lang/String;

    .line 448
    .line 449
    new-instance v2, Lcom/bugsnag/android/a;

    .line 450
    .line 451
    iget-object v3, p0, Lo/g33;->d:Lo/b18;

    .line 452
    .line 453
    invoke-direct {v2, v1, p1, v3, p2}, Lcom/bugsnag/android/a;-><init>(Ljava/lang/String;Lo/sv3;Lo/b18;Lo/ek5;)V

    .line 454
    .line 455
    .line 456
    :try_start_1
    iget-object p2, p0, Lo/g33;->f:Lo/ah0;

    .line 457
    .line 458
    new-instance v1, Lo/pj;

    .line 459
    .line 460
    const/4 v3, 0x1

    .line 461
    invoke-direct {v1, p0, v2, p1, v3}, Lo/pj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x1

    .line 465
    invoke-virtual {p2, v2, v1}, Lo/ah0;->c(ILjava/lang/Runnable;)Lo/zg0;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :catch_0
    iget-object p0, p0, Lo/g33;->b:Lo/nw3;

    .line 470
    .line 471
    invoke-virtual {p0, p1}, Lo/ve4;->h(Lcom/bugsnag/android/JsonStream$Streamable;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    const-string p0, "Exceeded max queue count, saving to disk to send later"

    .line 475
    .line 476
    invoke-interface {v0, p0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_10
    :goto_7
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/ck1;->q:Lcom/bugsnag/android/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lo/ck1;->p:Lo/o4b;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    :try_start_0
    iget-object v2, p0, Lo/ck1;->i:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "Failed to register receiver"
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 10
    .line 11
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_2
    invoke-interface {v0, v3, v1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {v0, v3, v1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_2
    move-exception v1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-interface {v0, v3, v1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_3
    const-string v1, "Receiver not registered"

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lo/ck1;->b:Lo/ud7;

    .line 6
    iget-object p0, p0, Lo/ud7;->a:Lo/nd7;

    .line 7
    invoke-virtual {p0, p1, p2}, Lo/nd7;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    const-string p1, "getMetadata"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMetadata(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/ck1;->b:Lo/ud7;

    .line 2
    iget-object p0, p0, Lo/ud7;->a:Lo/nd7;

    .line 3
    invoke-virtual {p0, p1}, Lo/nd7;->getMetadata(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    const-string p1, "getMetadata"

    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUser()Lo/lwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/ck1;->g:Lo/xva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/io9;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/swb;

    .line 8
    .line 9
    iget-object p0, p0, Lo/swb;->a:Lo/lwb;

    .line 10
    .line 11
    return-object p0
.end method

.method public final removeOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->f:Lo/t01;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/t01;->removeOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo p1, "removeOnBreadcrumb"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final removeOnError(Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->f:Lo/t01;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/t01;->removeOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo p1, "removeOnError"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final removeOnSession(Lcom/bugsnag/android/OnSessionCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ck1;->f:Lo/t01;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/t01;->removeOnSession(Lcom/bugsnag/android/OnSessionCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo p1, "removeOnSession"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo/ck1;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo/ck1;->g:Lo/xva;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/io9;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/swb;

    .line 8
    .line 9
    new-instance v0, Lo/lwb;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, p3}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lo/swb;->a:Lo/lwb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/ri0;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Lo/rua;

    .line 28
    .line 29
    iget-object p2, p0, Lo/swb;->a:Lo/lwb;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lo/rua;-><init>(Lo/lwb;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lo/ri0;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/bugsnag/android/internal/StateObserver;

    .line 53
    .line 54
    invoke-interface {p2, p1}, Lcom/bugsnag/android/internal/StateObserver;->onStateChange(Lo/sua;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    return-void
.end method
