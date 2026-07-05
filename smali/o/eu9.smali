.class public final synthetic Lo/eu9;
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
    iput p1, p0, Lo/eu9;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget p0, p0, Lo/eu9;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Float;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Landroidx/compose/animation/core/VectorConvertersKt;->e(F)Landroidx/compose/animation/core/AnimationVector1D;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/room/TriggerBasedInvalidationTracker;->c(Landroidx/sqlite/SQLiteStatement;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static {p1}, Landroidx/compose/animation/core/TransitionKt;->c(Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p1, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/animation/core/TransitionKt;->d(Landroidx/compose/animation/core/SeekableTransitionState;)Lo/ktb;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p1, Landroidx/sqlite/SQLiteStatement;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/room/TransactorKt;->a(Landroidx/sqlite/SQLiteStatement;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_4
    check-cast p1, Landroidx/activity/SystemBarStyle;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->a(Landroidx/activity/SystemBarStyle;)Lo/ktb;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    invoke-static {p1}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Ljava/lang/Object;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_6
    check-cast p1, Landroid/content/res/Resources;

    .line 62
    .line 63
    invoke-static {p1}, Landroidx/activity/SystemBarStyle$Companion;->c(Landroid/content/res/Resources;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->g(F)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_8
    check-cast p1, Landroidx/compose/animation/core/AnimationScope;

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/animation/core/SuspendAnimationKt;->i(Landroidx/compose/animation/core/AnimationScope;)Lo/ktb;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_9
    check-cast p1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 95
    .line 96
    invoke-static {p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Lo/ktb;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_a
    return-object p1

    .line 102
    :pswitch_b
    check-cast p1, Lo/mg7;

    .line 103
    .line 104
    const-string p0, "$this$module"

    .line 105
    .line 106
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lo/b1a;

    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    invoke-direct {v4, p0}, Lo/b1a;-><init>(I)V

    .line 113
    .line 114
    .line 115
    sget-object v10, Lo/y96;->b:Lo/y96;

    .line 116
    .line 117
    new-instance v0, Lo/vm0;

    .line 118
    .line 119
    sget-object p0, Lo/m79;->a:Lo/n79;

    .line 120
    .line 121
    const-class v1, Lcom/doximity/search/presentation/main/b;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v6, Lo/g8a;->g:Lo/ywa;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v1, v6

    .line 131
    move-object v5, v10

    .line 132
    invoke-direct/range {v0 .. v5}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v1, Lo/zd6;

    .line 140
    .line 141
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 142
    .line 143
    .line 144
    const-class v0, Lcom/doximity/search/presentation/main/SearchPresenter;

    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v1, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 151
    .line 152
    .line 153
    new-instance v9, Lo/b1a;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    invoke-direct {v9, v0}, Lo/b1a;-><init>(I)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lo/vm0;

    .line 160
    .line 161
    const-class v0, Lo/z0a;

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/4 v8, 0x0

    .line 168
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    new-instance v1, Lo/zd6;

    .line 176
    .line 177
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 178
    .line 179
    .line 180
    const-class v0, Lcom/doximity/search/presentation/filters/SearchFiltersPresenter;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lo/b1a;

    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    invoke-direct {v9, v0}, Lo/b1a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lo/vm0;

    .line 196
    .line 197
    const-class v0, Lo/n1a;

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v5, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lo/zd6;

    .line 211
    .line 212
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 213
    .line 214
    .line 215
    const-class v0, Lcom/doximity/search/presentation/recents/SearchRecentsPresenter;

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v1, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 222
    .line 223
    .line 224
    new-instance v9, Lo/b1a;

    .line 225
    .line 226
    const/4 v0, 0x3

    .line 227
    invoke-direct {v9, v0}, Lo/b1a;-><init>(I)V

    .line 228
    .line 229
    .line 230
    new-instance v5, Lo/vm0;

    .line 231
    .line 232
    const-class v0, Lo/e2a;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v1, Lo/zd6;

    .line 246
    .line 247
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 248
    .line 249
    .line 250
    const-class v0, Lcom/doximity/search/presentation/suggestions/SearchSuggestionsPresenter;

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v1, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 257
    .line 258
    .line 259
    new-instance v9, Lo/b1a;

    .line 260
    .line 261
    const/4 v0, 0x4

    .line 262
    invoke-direct {v9, v0}, Lo/b1a;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lo/vm0;

    .line 266
    .line 267
    const-class v0, Lcom/doximity/search/presentation/main/f;

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    new-instance v1, Lo/zd6;

    .line 281
    .line 282
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 283
    .line 284
    .line 285
    const-class v0, Lcom/doximity/search/presentation/main/SearchResultsPresenter;

    .line 286
    .line 287
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v1, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lo/b1a;

    .line 295
    .line 296
    const/4 v0, 0x5

    .line 297
    invoke-direct {v9, v0}, Lo/b1a;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v5, Lo/vm0;

    .line 301
    .line 302
    const-class v0, Lo/ql7;

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    new-instance v1, Lo/zd6;

    .line 316
    .line 317
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 318
    .line 319
    .line 320
    const-class v0, Lcom/doximity/search/presentation/mutual/MutualColleaguesPresenter;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v1, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 327
    .line 328
    .line 329
    new-instance v9, Lo/b1a;

    .line 330
    .line 331
    const/4 v0, 0x6

    .line 332
    invoke-direct {v9, v0}, Lo/b1a;-><init>(I)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lo/vm0;

    .line 336
    .line 337
    const-class v0, Lo/cc5;

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v1, Lo/zd6;

    .line 351
    .line 352
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 353
    .line 354
    .line 355
    const-class v0, Lcom/doximity/search/presentation/filters/hospital/HospitalFilterPresenter;

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v1, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 362
    .line 363
    .line 364
    new-instance v9, Lo/b1a;

    .line 365
    .line 366
    const/4 v0, 0x7

    .line 367
    invoke-direct {v9, v0}, Lo/b1a;-><init>(I)V

    .line 368
    .line 369
    .line 370
    new-instance v5, Lo/vm0;

    .line 371
    .line 372
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-direct/range {v5 .. v10}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v5, p1}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Lo/zd6;

    .line 386
    .line 387
    invoke-direct {v1, p1, v0}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 388
    .line 389
    .line 390
    const-class p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    invoke-static {v1, p0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 397
    .line 398
    .line 399
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_c
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerType;

    .line 403
    .line 404
    invoke-static {p1}, Landroidx/compose/foundation/gestures/ScrollableKt;->a(Landroidx/compose/ui/input/pointer/PointerType;)Z

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_d
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->U(Ljava/lang/Object;)Landroidx/compose/ui/text/SpanStyle;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_e
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->d0(Ljava/lang/Object;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_f
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->y(Ljava/lang/Object;)Landroidx/compose/ui/text/UrlAnnotation;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_10
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->a(Ljava/lang/Object;)Landroidx/compose/ui/text/VerbatimTtsAnnotation;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :pswitch_11
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->E(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle$Mode;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_12
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->A(Ljava/lang/Object;)Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_13
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->P(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle$Trim;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_14
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->F(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_15
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->z(Ljava/lang/Object;)Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    :pswitch_16
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->i0(Ljava/lang/Object;)Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    return-object p0

    .line 463
    :pswitch_17
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->f(Ljava/lang/Object;)Landroidx/compose/ui/text/intl/Locale;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_18
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->o(Ljava/lang/Object;)Landroidx/compose/ui/text/intl/LocaleList;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_19
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->q(Ljava/lang/Object;)Landroidx/compose/ui/geometry/Offset;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_1a
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->T(Ljava/lang/Object;)Landroidx/compose/ui/unit/TextUnitType;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    return-object p0

    .line 483
    :pswitch_1b
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->S(Ljava/lang/Object;)Landroidx/compose/ui/unit/TextUnit;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    return-object p0

    .line 488
    :pswitch_1c
    invoke-static {p1}, Landroidx/compose/ui/text/SaversKt;->d(Ljava/lang/Object;)Landroidx/compose/ui/text/font/FontSynthesis;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    return-object p0

    .line 493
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
