.class public final synthetic Lo/u60;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/u60;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lo/u60;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Landroidx/compose/material3/DrawerState;

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroidx/compose/material3/DrawerState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/DrawerState;)Landroidx/compose/material3/DrawerValue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 28
    .line 29
    instance-of v2, v1, Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    check-cast v1, Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 34
    .line 35
    invoke-interface {v1}, Lkotlinx/coroutines/CopyableThreadContextElement;->copyForChild()Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    return-object v0

    .line 49
    :pswitch_1
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    instance-of v0, v1, Lkotlinx/coroutines/CopyableThreadContextElement;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 71
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_2
    move-object/from16 v0, p1

    .line 77
    .line 78
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 79
    .line 80
    move-object/from16 v1, p2

    .line 81
    .line 82
    check-cast v1, Lkotlin/coroutines/CoroutineContext$Element;

    .line 83
    .line 84
    const-string v2, "acc"

    .line 85
    .line 86
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "element"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 103
    .line 104
    if-ne v0, v2, :cond_3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    sget-object v3, Lkotlin/coroutines/d;->a:Lkotlin/coroutines/d;

    .line 108
    .line 109
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lkotlin/coroutines/ContinuationInterceptor;

    .line 114
    .line 115
    if-nez v4, :cond_4

    .line 116
    .line 117
    new-instance v2, Lkotlin/coroutines/c;

    .line 118
    .line 119
    invoke-direct {v2, v1, v0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    move-object v1, v2

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-interface {v0, v3}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v2, :cond_5

    .line 129
    .line 130
    new-instance v0, Lkotlin/coroutines/c;

    .line 131
    .line 132
    invoke-direct {v0, v4, v1}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 133
    .line 134
    .line 135
    move-object v1, v0

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    new-instance v2, Lkotlin/coroutines/c;

    .line 138
    .line 139
    new-instance v3, Lkotlin/coroutines/c;

    .line 140
    .line 141
    invoke-direct {v3, v1, v0}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v4, v3}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :goto_4
    return-object v1

    .line 149
    :pswitch_3
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    move-object/from16 v1, p2

    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    and-int/lit8 v2, v1, 0x3

    .line 162
    .line 163
    const/4 v3, 0x2

    .line 164
    const/4 v4, 0x0

    .line 165
    if-eq v2, v3, :cond_6

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move v2, v4

    .line 170
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 171
    .line 172
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    const/4 v2, -0x1

    .line 185
    const-string v3, "com.doximity.msg.presentation.navigation.ComposableSingletons$MsgGraphKt.lambda$1869782306.<anonymous> (MsgGraph.kt:17)"

    .line 186
    .line 187
    const v5, 0x6f729d22

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-static {v0, v4}, Lo/pk2;->c(Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 207
    .line 208
    .line 209
    :cond_9
    :goto_6
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 210
    .line 211
    return-object v0

    .line 212
    :pswitch_4
    move-object/from16 v0, p1

    .line 213
    .line 214
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 215
    .line 216
    move-object/from16 v1, p2

    .line 217
    .line 218
    check-cast v1, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->a(Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    return-object v0

    .line 229
    :pswitch_5
    move-object/from16 v0, p1

    .line 230
    .line 231
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    move-object/from16 v1, p2

    .line 234
    .line 235
    check-cast v1, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    invoke-static {v0, v1}, Landroidx/compose/runtime/ComposableSingletons$CompositionKt;->b(Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_6
    move-object/from16 v0, p1

    .line 247
    .line 248
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 249
    .line 250
    move-object/from16 v1, p2

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Integer;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/ComposableSingletons$AiScribeGraphKt;->t(Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    return-object v0

    .line 263
    :pswitch_7
    move-object/from16 v0, p1

    .line 264
    .line 265
    check-cast v0, Lo/jw9;

    .line 266
    .line 267
    move-object/from16 v1, p2

    .line 268
    .line 269
    check-cast v1, Lo/sa8;

    .line 270
    .line 271
    const-string v2, "$this$single"

    .line 272
    .line 273
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string v2, "it"

    .line 277
    .line 278
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lo/k95;

    .line 282
    .line 283
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 284
    .line 285
    const-class v3, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const/4 v4, 0x0

    .line 292
    invoke-virtual {v0, v3, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v3, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 297
    .line 298
    const-class v5, Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 299
    .line 300
    invoke-virtual {v2, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v0, v5, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 309
    .line 310
    const-class v6, Lo/r60;

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v0, v6, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lo/r60;

    .line 321
    .line 322
    const-class v7, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 323
    .line 324
    invoke-virtual {v2, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v0, v2, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 333
    .line 334
    invoke-direct {v1, v3, v5, v6, v0}, Lo/k95;-><init>(Lcom/doximity/auth/domain/sources/SessionPrefs;Lcom/doximity/auth/domain/helpers/DpopHelper;Lo/r60;Lcom/doximity/auth/domain/helpers/OAuthHelper;)V

    .line 335
    .line 336
    .line 337
    return-object v1

    .line 338
    :pswitch_8
    move-object/from16 v0, p1

    .line 339
    .line 340
    check-cast v0, Lo/jw9;

    .line 341
    .line 342
    move-object/from16 v1, p2

    .line 343
    .line 344
    check-cast v1, Lo/sa8;

    .line 345
    .line 346
    const-string v2, "$this$single"

    .line 347
    .line 348
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string v2, "it"

    .line 352
    .line 353
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lo/r60;

    .line 357
    .line 358
    invoke-static {v0}, Lo/zqb;->b(Lo/jw9;)Landroid/app/Application;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 363
    .line 364
    const-class v4, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;

    .line 365
    .line 366
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-virtual {v0, v4, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;

    .line 376
    .line 377
    const-class v6, Lcom/doximity/auth/contracts/AuthLogger;

    .line 378
    .line 379
    invoke-virtual {v3, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v0, v3, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Lcom/doximity/auth/contracts/AuthLogger;

    .line 388
    .line 389
    invoke-direct {v1, v2, v4, v0}, Lo/r60;-><init>(Landroid/app/Application;Lcom/doximity/auth/repositories/AuthConfigPropertiesProvider;Lcom/doximity/auth/contracts/AuthLogger;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :pswitch_9
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lo/jw9;

    .line 396
    .line 397
    move-object/from16 v1, p2

    .line 398
    .line 399
    check-cast v1, Lo/sa8;

    .line 400
    .line 401
    const-string v2, "$this$single"

    .line 402
    .line 403
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v2, "it"

    .line 407
    .line 408
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v1, Lo/v86;

    .line 412
    .line 413
    const-class v2, Lcom/doximity/auth/contracts/AuthLogger;

    .line 414
    .line 415
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 416
    .line 417
    invoke-virtual {v3, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v3, 0x0

    .line 422
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lcom/doximity/auth/contracts/AuthLogger;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Lo/v86;-><init>(Lcom/doximity/auth/contracts/AuthLogger;)V

    .line 429
    .line 430
    .line 431
    return-object v1

    .line 432
    :pswitch_a
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lo/jw9;

    .line 435
    .line 436
    move-object/from16 v1, p2

    .line 437
    .line 438
    check-cast v1, Lo/sa8;

    .line 439
    .line 440
    const-string v2, "$this$single"

    .line 441
    .line 442
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v0, "it"

    .line 446
    .line 447
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :pswitch_b
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Lo/jw9;

    .line 458
    .line 459
    move-object/from16 v1, p2

    .line 460
    .line 461
    check-cast v1, Lo/sa8;

    .line 462
    .line 463
    const-string v2, "$this$single"

    .line 464
    .line 465
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v0, "it"

    .line 469
    .line 470
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lo/th0;->a:Lo/th0;

    .line 474
    .line 475
    return-object v0

    .line 476
    :pswitch_c
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Lo/jw9;

    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    check-cast v1, Lo/sa8;

    .line 483
    .line 484
    const-string v2, "$this$single"

    .line 485
    .line 486
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v0, "it"

    .line 490
    .line 491
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lo/bfb;->a:Lo/bfb;

    .line 495
    .line 496
    return-object v0

    .line 497
    :pswitch_d
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Lo/jw9;

    .line 500
    .line 501
    move-object/from16 v1, p2

    .line 502
    .line 503
    check-cast v1, Lo/sa8;

    .line 504
    .line 505
    const-string v2, "$this$single"

    .line 506
    .line 507
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    const-string v0, "it"

    .line 511
    .line 512
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lo/y56;

    .line 516
    .line 517
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 518
    .line 519
    .line 520
    return-object v0

    .line 521
    :pswitch_e
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lo/jw9;

    .line 524
    .line 525
    move-object/from16 v1, p2

    .line 526
    .line 527
    check-cast v1, Lo/sa8;

    .line 528
    .line 529
    const-string v2, "$this$single"

    .line 530
    .line 531
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v2, "it"

    .line 535
    .line 536
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 540
    .line 541
    const-class v2, Lo/r60;

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/4 v3, 0x0

    .line 548
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    move-object v5, v2

    .line 553
    check-cast v5, Lo/r60;

    .line 554
    .line 555
    const-class v2, Lcom/doximity/auth/domain/sources/SessionSource;

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object v6, v2

    .line 566
    check-cast v6, Lcom/doximity/auth/domain/sources/SessionSource;

    .line 567
    .line 568
    const-class v2, Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    move-object v7, v2

    .line 579
    check-cast v7, Lcom/doximity/auth/domain/sources/AuthenticatedSource;

    .line 580
    .line 581
    const-class v2, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object v8, v2

    .line 592
    check-cast v8, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 593
    .line 594
    const-class v2, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    move-object v9, v2

    .line 605
    check-cast v9, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 606
    .line 607
    const-class v2, Lo/uy7;

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object v12, v2

    .line 618
    check-cast v12, Lo/uy7;

    .line 619
    .line 620
    const-class v2, Lo/dg8;

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    move-object v11, v2

    .line 631
    check-cast v11, Lo/dg8;

    .line 632
    .line 633
    const-class v2, Lo/f66;

    .line 634
    .line 635
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    move-object v13, v2

    .line 644
    check-cast v13, Lo/f66;

    .line 645
    .line 646
    const-class v2, Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 647
    .line 648
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    move-object v14, v2

    .line 657
    check-cast v14, Lcom/doximity/auth/domain/helpers/TokenHelper;

    .line 658
    .line 659
    const-class v2, Lcom/doximity/auth/domain/helpers/HeaderProvider;

    .line 660
    .line 661
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    move-object v15, v2

    .line 670
    check-cast v15, Lcom/doximity/auth/domain/helpers/HeaderProvider;

    .line 671
    .line 672
    const-class v2, Lo/bfb;

    .line 673
    .line 674
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    move-object v10, v2

    .line 683
    check-cast v10, Lo/bfb;

    .line 684
    .line 685
    const-class v2, Lcom/doximity/auth/contracts/AuthLogger;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object/from16 v16, v2

    .line 696
    .line 697
    check-cast v16, Lcom/doximity/auth/contracts/AuthLogger;

    .line 698
    .line 699
    const-class v2, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 700
    .line 701
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    move-object/from16 v17, v2

    .line 710
    .line 711
    check-cast v17, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 712
    .line 713
    const-class v2, Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    move-object/from16 v18, v2

    .line 724
    .line 725
    check-cast v18, Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 726
    .line 727
    const-class v2, Lcom/doximity/auth/domain/helpers/JwtDecoder;

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v19, v0

    .line 738
    .line 739
    check-cast v19, Lcom/doximity/auth/domain/helpers/JwtDecoder;

    .line 740
    .line 741
    new-instance v4, Lo/p9a;

    .line 742
    .line 743
    invoke-direct/range {v4 .. v19}, Lo/p9a;-><init>(Lo/r60;Lcom/doximity/auth/domain/sources/SessionSource;Lcom/doximity/auth/domain/sources/AuthenticatedSource;Lcom/doximity/auth/domain/sources/SessionPrefs;Lcom/doximity/auth/domain/helpers/OAuthHelper;Lo/bfb;Lo/dg8;Lo/uy7;Lo/f66;Lcom/doximity/auth/domain/helpers/TokenHelper;Lcom/doximity/auth/domain/helpers/HeaderProvider;Lcom/doximity/auth/contracts/AuthLogger;Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;Lcom/doximity/auth/domain/sources/SessionMemoryCache;Lcom/doximity/auth/domain/helpers/JwtDecoder;)V

    .line 744
    .line 745
    .line 746
    return-object v4

    .line 747
    :pswitch_f
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Lo/jw9;

    .line 750
    .line 751
    move-object/from16 v1, p2

    .line 752
    .line 753
    check-cast v1, Lo/sa8;

    .line 754
    .line 755
    const-string v2, "$this$single"

    .line 756
    .line 757
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    const-string v0, "it"

    .line 761
    .line 762
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    new-instance v0, Lo/e70;

    .line 766
    .line 767
    invoke-direct {v0}, Lo/e70;-><init>()V

    .line 768
    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_10
    move-object/from16 v0, p1

    .line 772
    .line 773
    check-cast v0, Lo/jw9;

    .line 774
    .line 775
    move-object/from16 v1, p2

    .line 776
    .line 777
    check-cast v1, Lo/sa8;

    .line 778
    .line 779
    const-string v2, "$this$single"

    .line 780
    .line 781
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    const-string v2, "it"

    .line 785
    .line 786
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v3, Lo/jgb;

    .line 790
    .line 791
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 792
    .line 793
    const-class v2, Lo/r60;

    .line 794
    .line 795
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    const/4 v4, 0x0

    .line 800
    invoke-virtual {v0, v2, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lo/r60;

    .line 805
    .line 806
    const-class v5, Lcom/doximity/auth/domain/sources/SessionSource;

    .line 807
    .line 808
    invoke-virtual {v1, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v0, v5, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    check-cast v5, Lcom/doximity/auth/domain/sources/SessionSource;

    .line 817
    .line 818
    const-class v6, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 819
    .line 820
    invoke-virtual {v1, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v0, v6, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 829
    .line 830
    const-class v7, Lo/bfb;

    .line 831
    .line 832
    invoke-virtual {v1, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-virtual {v0, v7, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    check-cast v7, Lo/bfb;

    .line 841
    .line 842
    const-class v8, Lcom/doximity/auth/contracts/AuthLogger;

    .line 843
    .line 844
    invoke-virtual {v1, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    invoke-virtual {v0, v8, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    check-cast v8, Lcom/doximity/auth/contracts/AuthLogger;

    .line 853
    .line 854
    const-class v9, Landroid/webkit/CookieManager;

    .line 855
    .line 856
    invoke-virtual {v1, v9}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    invoke-virtual {v0, v9, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    check-cast v9, Landroid/webkit/CookieManager;

    .line 865
    .line 866
    const-class v10, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 867
    .line 868
    invoke-virtual {v1, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 869
    .line 870
    .line 871
    move-result-object v10

    .line 872
    invoke-virtual {v0, v10, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v10

    .line 876
    check-cast v10, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 877
    .line 878
    const-class v11, Lo/dg8;

    .line 879
    .line 880
    invoke-virtual {v1, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 881
    .line 882
    .line 883
    move-result-object v11

    .line 884
    invoke-virtual {v0, v11, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v11

    .line 888
    check-cast v11, Lo/dg8;

    .line 889
    .line 890
    const-class v12, Lo/uy7;

    .line 891
    .line 892
    invoke-virtual {v1, v12}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    invoke-virtual {v0, v12, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v12

    .line 900
    check-cast v12, Lo/uy7;

    .line 901
    .line 902
    const-class v13, Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 903
    .line 904
    invoke-virtual {v1, v13}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 905
    .line 906
    .line 907
    move-result-object v13

    .line 908
    invoke-virtual {v0, v13, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v13

    .line 912
    check-cast v13, Lcom/doximity/auth/domain/helpers/DpopHelper;

    .line 913
    .line 914
    const-class v14, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 915
    .line 916
    invoke-virtual {v1, v14}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 917
    .line 918
    .line 919
    move-result-object v14

    .line 920
    invoke-virtual {v0, v14, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v14

    .line 924
    check-cast v14, Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;

    .line 925
    .line 926
    const-class v15, Lcom/doximity/auth/domain/sources/CrossAppDataSource;

    .line 927
    .line 928
    invoke-virtual {v1, v15}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 929
    .line 930
    .line 931
    move-result-object v15

    .line 932
    invoke-virtual {v0, v15, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v15

    .line 936
    check-cast v15, Lcom/doximity/auth/domain/sources/CrossAppDataSource;

    .line 937
    .line 938
    move-object/from16 p0, v2

    .line 939
    .line 940
    const-class v2, Lo/f83;

    .line 941
    .line 942
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {v0, v1, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    move-object/from16 v16, v0

    .line 951
    .line 952
    check-cast v16, Lo/f83;

    .line 953
    .line 954
    move-object/from16 v4, p0

    .line 955
    .line 956
    invoke-direct/range {v3 .. v16}, Lo/jgb;-><init>(Lo/r60;Lcom/doximity/auth/domain/sources/SessionSource;Lcom/doximity/auth/domain/sources/SessionPrefs;Lo/bfb;Lcom/doximity/auth/contracts/AuthLogger;Landroid/webkit/CookieManager;Lcom/doximity/auth/domain/helpers/OAuthHelper;Lo/dg8;Lo/uy7;Lcom/doximity/auth/domain/helpers/DpopHelper;Lcom/doximity/auth/domain/helpers/AuthenticatedHelper;Lcom/doximity/auth/domain/sources/CrossAppDataSource;Lo/f83;)V

    .line 957
    .line 958
    .line 959
    return-object v3

    .line 960
    :pswitch_11
    move-object/from16 v0, p1

    .line 961
    .line 962
    check-cast v0, Lo/jw9;

    .line 963
    .line 964
    move-object/from16 v1, p2

    .line 965
    .line 966
    check-cast v1, Lo/sa8;

    .line 967
    .line 968
    const-string v2, "$this$single"

    .line 969
    .line 970
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const-string v2, "it"

    .line 974
    .line 975
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    new-instance v1, Lo/zh3;

    .line 979
    .line 980
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 981
    .line 982
    const-class v3, Lo/th0;

    .line 983
    .line 984
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    const/4 v4, 0x0

    .line 989
    invoke-virtual {v0, v3, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    check-cast v3, Lo/th0;

    .line 994
    .line 995
    const-class v5, Lcom/doximity/auth/contracts/AuthLogger;

    .line 996
    .line 997
    invoke-virtual {v2, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    invoke-virtual {v0, v5, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    check-cast v5, Lcom/doximity/auth/contracts/AuthLogger;

    .line 1006
    .line 1007
    const-class v6, Lo/v86;

    .line 1008
    .line 1009
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    invoke-virtual {v0, v2, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Lo/v86;

    .line 1018
    .line 1019
    invoke-direct {v1, v3, v5, v0}, Lo/zh3;-><init>(Lo/th0;Lcom/doximity/auth/contracts/AuthLogger;Lo/v86;)V

    .line 1020
    .line 1021
    .line 1022
    return-object v1

    .line 1023
    :pswitch_12
    move-object/from16 v0, p1

    .line 1024
    .line 1025
    check-cast v0, Lo/jw9;

    .line 1026
    .line 1027
    move-object/from16 v1, p2

    .line 1028
    .line 1029
    check-cast v1, Lo/sa8;

    .line 1030
    .line 1031
    const-string v2, "$this$single"

    .line 1032
    .line 1033
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const-string v2, "it"

    .line 1037
    .line 1038
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v1, Lo/f66;

    .line 1042
    .line 1043
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 1044
    .line 1045
    const-class v3, Lcom/doximity/auth/domain/sources/SessionSource;

    .line 1046
    .line 1047
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    const/4 v4, 0x0

    .line 1052
    invoke-virtual {v0, v3, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Lcom/doximity/auth/domain/sources/SessionSource;

    .line 1057
    .line 1058
    const-class v5, Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 1059
    .line 1060
    invoke-virtual {v2, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    invoke-virtual {v0, v5, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    check-cast v5, Lcom/doximity/auth/domain/sources/SessionMemoryCache;

    .line 1069
    .line 1070
    const-class v6, Lo/th0;

    .line 1071
    .line 1072
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {v0, v2, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lo/th0;

    .line 1081
    .line 1082
    invoke-direct {v1, v3, v5, v0}, Lo/f66;-><init>(Lcom/doximity/auth/domain/sources/SessionSource;Lcom/doximity/auth/domain/sources/SessionMemoryCache;Lo/th0;)V

    .line 1083
    .line 1084
    .line 1085
    return-object v1

    .line 1086
    :pswitch_13
    move-object/from16 v0, p1

    .line 1087
    .line 1088
    check-cast v0, Lo/jw9;

    .line 1089
    .line 1090
    move-object/from16 v1, p2

    .line 1091
    .line 1092
    check-cast v1, Lo/sa8;

    .line 1093
    .line 1094
    const-string v2, "$this$single"

    .line 1095
    .line 1096
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    const-string v2, "it"

    .line 1100
    .line 1101
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v1, Lo/dg8;

    .line 1105
    .line 1106
    const-class v2, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 1107
    .line 1108
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 1109
    .line 1110
    invoke-virtual {v3, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    const/4 v3, 0x0

    .line 1115
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 1120
    .line 1121
    invoke-direct {v1, v0}, Lo/dg8;-><init>(Lcom/doximity/auth/domain/sources/SessionPrefs;)V

    .line 1122
    .line 1123
    .line 1124
    return-object v1

    .line 1125
    :pswitch_14
    move-object/from16 v0, p1

    .line 1126
    .line 1127
    check-cast v0, Lo/jw9;

    .line 1128
    .line 1129
    move-object/from16 v1, p2

    .line 1130
    .line 1131
    check-cast v1, Lo/sa8;

    .line 1132
    .line 1133
    const-string v2, "$this$single"

    .line 1134
    .line 1135
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    const-string v2, "it"

    .line 1139
    .line 1140
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v3, Lo/uy7;

    .line 1144
    .line 1145
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 1146
    .line 1147
    const-class v2, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 1148
    .line 1149
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    const/4 v4, 0x0

    .line 1154
    invoke-virtual {v0, v2, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    check-cast v2, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 1159
    .line 1160
    const-class v5, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 1161
    .line 1162
    invoke-virtual {v1, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    invoke-virtual {v0, v5, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v5

    .line 1170
    check-cast v5, Lcom/doximity/auth/domain/helpers/OAuthHelper;

    .line 1171
    .line 1172
    const-class v6, Lo/f66;

    .line 1173
    .line 1174
    invoke-virtual {v1, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    invoke-virtual {v0, v6, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    check-cast v6, Lo/f66;

    .line 1183
    .line 1184
    const-class v7, Lo/bfb;

    .line 1185
    .line 1186
    invoke-virtual {v1, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    invoke-virtual {v0, v7, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v7

    .line 1194
    check-cast v7, Lo/bfb;

    .line 1195
    .line 1196
    const-class v8, Lcom/doximity/auth/contracts/AuthLogger;

    .line 1197
    .line 1198
    invoke-virtual {v1, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v0, v1, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    move-object v8, v0

    .line 1207
    check-cast v8, Lcom/doximity/auth/contracts/AuthLogger;

    .line 1208
    .line 1209
    move-object v4, v2

    .line 1210
    invoke-direct/range {v3 .. v8}, Lo/uy7;-><init>(Lcom/doximity/auth/domain/sources/SessionPrefs;Lcom/doximity/auth/domain/helpers/OAuthHelper;Lo/f66;Lo/bfb;Lcom/doximity/auth/contracts/AuthLogger;)V

    .line 1211
    .line 1212
    .line 1213
    return-object v3

    .line 1214
    :pswitch_15
    move-object/from16 v0, p1

    .line 1215
    .line 1216
    check-cast v0, Lo/jw9;

    .line 1217
    .line 1218
    move-object/from16 v1, p2

    .line 1219
    .line 1220
    check-cast v1, Lo/sa8;

    .line 1221
    .line 1222
    const-string v2, "$this$single"

    .line 1223
    .line 1224
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    const-string v2, "it"

    .line 1228
    .line 1229
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v1, Lo/g28;

    .line 1233
    .line 1234
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 1235
    .line 1236
    const-class v3, Lo/r60;

    .line 1237
    .line 1238
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    const/4 v4, 0x0

    .line 1243
    invoke-virtual {v0, v3, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v3

    .line 1247
    check-cast v3, Lo/r60;

    .line 1248
    .line 1249
    const-class v5, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 1250
    .line 1251
    invoke-virtual {v2, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    invoke-virtual {v0, v5, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    check-cast v5, Lcom/doximity/auth/domain/sources/SessionPrefs;

    .line 1260
    .line 1261
    const-class v6, Lcom/doximity/auth/contracts/AuthLogger;

    .line 1262
    .line 1263
    invoke-virtual {v2, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    invoke-virtual {v0, v2, v4, v4}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    check-cast v0, Lcom/doximity/auth/contracts/AuthLogger;

    .line 1272
    .line 1273
    invoke-direct {v1, v3, v5, v0}, Lo/g28;-><init>(Lo/r60;Lcom/doximity/auth/domain/sources/SessionPrefs;Lcom/doximity/auth/contracts/AuthLogger;)V

    .line 1274
    .line 1275
    .line 1276
    return-object v1

    .line 1277
    :pswitch_16
    move-object/from16 v0, p1

    .line 1278
    .line 1279
    check-cast v0, Lo/jw9;

    .line 1280
    .line 1281
    move-object/from16 v1, p2

    .line 1282
    .line 1283
    check-cast v1, Lo/sa8;

    .line 1284
    .line 1285
    const-string v2, "$this$factory"

    .line 1286
    .line 1287
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    const-string v2, "it"

    .line 1291
    .line 1292
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v1, Lo/f83;

    .line 1296
    .line 1297
    invoke-static {v0}, Lo/zqb;->b(Lo/jw9;)Landroid/app/Application;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-direct {v1, v0}, Lo/f83;-><init>(Landroid/app/Application;)V

    .line 1302
    .line 1303
    .line 1304
    return-object v1

    .line 1305
    :pswitch_17
    move-object/from16 v0, p1

    .line 1306
    .line 1307
    check-cast v0, Lo/jw9;

    .line 1308
    .line 1309
    move-object/from16 v1, p2

    .line 1310
    .line 1311
    check-cast v1, Lo/sa8;

    .line 1312
    .line 1313
    const-string v2, "$this$factory"

    .line 1314
    .line 1315
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    const-string v2, "it"

    .line 1319
    .line 1320
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v1, Lo/t60;

    .line 1324
    .line 1325
    invoke-static {v0}, Lo/zqb;->c(Lo/jw9;)Landroid/content/Context;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 1330
    .line 1331
    const-class v4, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 1332
    .line 1333
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v4

    .line 1337
    const/4 v5, 0x0

    .line 1338
    invoke-virtual {v0, v4, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    check-cast v4, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 1343
    .line 1344
    const-class v6, Lcom/doximity/auth/domain/helpers/TargetAppHelper;

    .line 1345
    .line 1346
    invoke-virtual {v3, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-virtual {v0, v3, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    check-cast v0, Lcom/doximity/auth/domain/helpers/TargetAppHelper;

    .line 1355
    .line 1356
    invoke-direct {v1, v2, v4, v0}, Lo/t60;-><init>(Landroid/content/Context;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/auth/domain/helpers/TargetAppHelper;)V

    .line 1357
    .line 1358
    .line 1359
    return-object v1

    .line 1360
    :pswitch_18
    move-object/from16 v0, p1

    .line 1361
    .line 1362
    check-cast v0, Lo/jw9;

    .line 1363
    .line 1364
    move-object/from16 v1, p2

    .line 1365
    .line 1366
    check-cast v1, Lo/sa8;

    .line 1367
    .line 1368
    const-string v2, "$this$single"

    .line 1369
    .line 1370
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    const-string v2, "it"

    .line 1374
    .line 1375
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v1, Lo/l7b;

    .line 1379
    .line 1380
    invoke-static {v0}, Lo/zqb;->c(Lo/jw9;)Landroid/content/Context;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-direct {v1, v0}, Lo/l7b;-><init>(Landroid/content/Context;)V

    .line 1385
    .line 1386
    .line 1387
    return-object v1

    .line 1388
    :pswitch_19
    move-object/from16 v0, p1

    .line 1389
    .line 1390
    check-cast v0, Lo/jw9;

    .line 1391
    .line 1392
    move-object/from16 v1, p2

    .line 1393
    .line 1394
    check-cast v1, Lo/sa8;

    .line 1395
    .line 1396
    const-string v2, "$this$single"

    .line 1397
    .line 1398
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const-string v2, "it"

    .line 1402
    .line 1403
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v1, Lo/t73;

    .line 1407
    .line 1408
    invoke-static {v0}, Lo/zqb;->c(Lo/jw9;)Landroid/content/Context;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 1413
    .line 1414
    const-class v4, Lcom/doximity/auth/domain/helpers/TargetAppHelper;

    .line 1415
    .line 1416
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    const/4 v5, 0x0

    .line 1421
    invoke-virtual {v0, v4, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    check-cast v4, Lcom/doximity/auth/domain/helpers/TargetAppHelper;

    .line 1426
    .line 1427
    const-class v6, Landroidx/work/WorkManager;

    .line 1428
    .line 1429
    invoke-virtual {v3, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    invoke-virtual {v0, v3, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    check-cast v0, Landroidx/work/WorkManager;

    .line 1438
    .line 1439
    invoke-direct {v1, v2, v4, v0}, Lo/t73;-><init>(Landroid/content/Context;Lcom/doximity/auth/domain/helpers/TargetAppHelper;Landroidx/work/WorkManager;)V

    .line 1440
    .line 1441
    .line 1442
    return-object v1

    .line 1443
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1444
    .line 1445
    check-cast v0, Lo/jw9;

    .line 1446
    .line 1447
    move-object/from16 v1, p2

    .line 1448
    .line 1449
    check-cast v1, Lo/sa8;

    .line 1450
    .line 1451
    const-string v2, "$this$worker"

    .line 1452
    .line 1453
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    const-string v2, "it"

    .line 1457
    .line 1458
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v1, Lcom/doximity/auth/platform/crossapplogin/RequestDeviceAccessTokenWorker;

    .line 1462
    .line 1463
    invoke-static {v0}, Lo/zqb;->b(Lo/jw9;)Landroid/app/Application;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 1468
    .line 1469
    const-class v4, Landroidx/work/WorkerParameters;

    .line 1470
    .line 1471
    invoke-virtual {v3, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    const/4 v5, 0x0

    .line 1476
    invoke-virtual {v0, v4, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    check-cast v4, Landroidx/work/WorkerParameters;

    .line 1481
    .line 1482
    const-class v6, Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 1483
    .line 1484
    invoke-virtual {v3, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    invoke-virtual {v0, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    check-cast v6, Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 1493
    .line 1494
    const-class v7, Lo/t60;

    .line 1495
    .line 1496
    invoke-virtual {v3, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-virtual {v0, v3, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    check-cast v0, Lo/t60;

    .line 1505
    .line 1506
    invoke-direct {v1, v2, v4, v6, v0}, Lcom/doximity/auth/platform/crossapplogin/RequestDeviceAccessTokenWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lo/t60;)V

    .line 1507
    .line 1508
    .line 1509
    return-object v1

    .line 1510
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1511
    .line 1512
    check-cast v0, Lo/jw9;

    .line 1513
    .line 1514
    move-object/from16 v1, p2

    .line 1515
    .line 1516
    check-cast v1, Lo/sa8;

    .line 1517
    .line 1518
    const-string v2, "$this$worker"

    .line 1519
    .line 1520
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    const-string v2, "it"

    .line 1524
    .line 1525
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    invoke-static {v0}, Lo/zqb;->b(Lo/jw9;)Landroid/app/Application;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 1533
    .line 1534
    const-class v2, Landroidx/work/WorkerParameters;

    .line 1535
    .line 1536
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v2

    .line 1540
    const/4 v3, 0x0

    .line 1541
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    move-object v5, v2

    .line 1546
    check-cast v5, Landroidx/work/WorkerParameters;

    .line 1547
    .line 1548
    const-class v2, Lcom/doximity/auth/contracts/AuthLogger;

    .line 1549
    .line 1550
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    move-object v7, v2

    .line 1559
    check-cast v7, Lcom/doximity/auth/contracts/AuthLogger;

    .line 1560
    .line 1561
    const-class v2, Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 1562
    .line 1563
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    invoke-virtual {v0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    move-object v6, v2

    .line 1572
    check-cast v6, Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 1573
    .line 1574
    const-class v2, Lo/t60;

    .line 1575
    .line 1576
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    invoke-virtual {v0, v1, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    move-object v8, v0

    .line 1585
    check-cast v8, Lo/t60;

    .line 1586
    .line 1587
    new-instance v3, Lcom/doximity/auth/platform/crossapplogin/DeviceApprovalWorker;

    .line 1588
    .line 1589
    invoke-direct/range {v3 .. v8}, Lcom/doximity/auth/platform/crossapplogin/DeviceApprovalWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/auth/contracts/AuthLogger;Lo/t60;)V

    .line 1590
    .line 1591
    .line 1592
    return-object v3

    .line 1593
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1594
    .line 1595
    check-cast v0, Lo/jw9;

    .line 1596
    .line 1597
    move-object/from16 v1, p2

    .line 1598
    .line 1599
    check-cast v1, Lo/sa8;

    .line 1600
    .line 1601
    const-string v2, "$this$single"

    .line 1602
    .line 1603
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    const-string v2, "it"

    .line 1607
    .line 1608
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v0}, Lo/zqb;->c(Lo/jw9;)Landroid/content/Context;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    invoke-static {v0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    return-object v0

    .line 1620
    nop

    .line 1621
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
