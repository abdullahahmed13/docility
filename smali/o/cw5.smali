.class public final Lo/cw5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/joblist/JobListPresenter;
.implements Lcom/doximity/careers/presentation/analytics/jobs/JobListAnalyticsTracker;


# instance fields
.field public final synthetic a:Lo/ajc;

.field public final b:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

.field public final c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field public final d:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

.field public final e:Lo/x51;

.field public final f:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

.field public final g:Lcom/doximity/careers/presentation/joblist/toolbar/JobListToolbarPresenter;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lo/x51;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;Lcom/doximity/careers/presentation/joblist/toolbar/JobListToolbarPresenter;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/ajc;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p3, v1}, Lo/ajc;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo/cw5;->a:Lo/ajc;

    .line 12
    .line 13
    iput-object p1, p0, Lo/cw5;->b:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 14
    .line 15
    iput-object p2, p0, Lo/cw5;->c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 16
    .line 17
    iput-object p3, p0, Lo/cw5;->d:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    iput-object p4, p0, Lo/cw5;->e:Lo/x51;

    .line 20
    .line 21
    iput-object p5, p0, Lo/cw5;->f:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 22
    .line 23
    iput-object p6, p0, Lo/cw5;->g:Lcom/doximity/careers/presentation/joblist/toolbar/JobListToolbarPresenter;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lo/ktb;

    .line 8
    .line 9
    const-string v2, "params"

    .line 10
    .line 11
    const v3, 0xd169e07

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v9, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    const-string v2, "com.doximity.careers.presentation.joblist.JobListPresenterImpl.present (JobListPresenter.kt:48)"

    .line 22
    .line 23
    move/from16 v4, p3

    .line 24
    .line 25
    invoke-static {v3, v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 33
    .line 34
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 41
    .line 42
    invoke-static {v0, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v8, v0

    .line 50
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v2, v0, :cond_3

    .line 68
    .line 69
    :cond_2
    new-instance v2, Lo/f70;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {v2, v1, v3, v0}, Lo/f70;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v3, v2, v9, v10, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    iget-object v2, v1, Lo/cw5;->e:Lo/x51;

    .line 87
    .line 88
    iget-object v2, v2, Lo/x51;->a:Lcom/doximity/doximitydroid/domain/contracts/repositories/CareersRepository;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/CareersRepository;->getCareersDataModelFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v3, v9, v10, v0}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/CareersDataModel;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/resnav/CareersDataModel;->getJobs()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move-object v0, v3

    .line 112
    :goto_0
    if-nez v0, :cond_5

    .line 113
    .line 114
    sget-object v0, Lo/er3;->a:Lo/er3;

    .line 115
    .line 116
    :cond_5
    iget-object v2, v1, Lo/cw5;->c:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 117
    .line 118
    invoke-static {v0, v2}, Lo/zv5;->a(Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    iget-object v4, v1, Lo/cw5;->g:Lcom/doximity/careers/presentation/joblist/toolbar/JobListToolbarPresenter;

    .line 126
    .line 127
    invoke-interface {v4, v0, v9, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v2, v0

    .line 132
    check-cast v2, Lo/tw5;

    .line 133
    .line 134
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v5, 0x2

    .line 143
    if-ne v0, v4, :cond_6

    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v0, v3, v5, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    move-object v4, v0

    .line 155
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-ne v0, v6, :cond_7

    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v0, v3, v5, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    move-object v14, v0

    .line 177
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 178
    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    if-ne v0, v6, :cond_8

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-static {v0, v3, v5, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    move-object v3, v0

    .line 199
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 200
    .line 201
    invoke-virtual {v2}, Lo/tw5;->b()Lo/xs6;

    .line 202
    .line 203
    .line 204
    move-result-object v15

    .line 205
    invoke-virtual {v2}, Lo/tw5;->a()Lo/hq3;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    or-int/2addr v5, v6

    .line 218
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    if-nez v5, :cond_9

    .line 223
    .line 224
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v6, v5, :cond_a

    .line 229
    .line 230
    :cond_9
    move-object v5, v0

    .line 231
    goto :goto_1

    .line 232
    :cond_a
    move-object/from16 p1, v7

    .line 233
    .line 234
    move-object v7, v0

    .line 235
    goto :goto_2

    .line 236
    :goto_1
    new-instance v0, Lo/bw5;

    .line 237
    .line 238
    move-object v6, v5

    .line 239
    const/4 v5, 0x0

    .line 240
    move-object/from16 v16, v6

    .line 241
    .line 242
    const/4 v6, 0x0

    .line 243
    move-object/from16 p1, v7

    .line 244
    .line 245
    move-object/from16 v7, v16

    .line 246
    .line 247
    invoke-direct/range {v0 .. v6}, Lo/bw5;-><init>(Lo/cw5;Lo/tw5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    move-object v6, v0

    .line 254
    :goto_2
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    invoke-static {v15, v7, v6, v9, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_b

    .line 270
    .line 271
    new-instance v0, Lo/ww5;

    .line 272
    .line 273
    sget-object v5, Lo/yx7;->f:Lo/yx7;

    .line 274
    .line 275
    invoke-direct {v0, v5}, Lo/ww5;-><init>(Lo/by7;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sget-object v5, Lo/vw5;->a:Lo/vw5;

    .line 290
    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    :cond_c
    move-object v0, v5

    .line 294
    goto :goto_3

    .line 295
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-static {v0, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    new-instance v0, Lo/ww5;

    .line 310
    .line 311
    sget-object v5, Lo/zx7;->f:Lo/zx7;

    .line 312
    .line 313
    invoke-direct {v0, v5}, Lo/ww5;-><init>(Lo/by7;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_f

    .line 322
    .line 323
    new-instance v0, Lo/ww5;

    .line 324
    .line 325
    sget-object v5, Lo/xx7;->f:Lo/xx7;

    .line 326
    .line 327
    invoke-direct {v0, v5}, Lo/ww5;-><init>(Lo/by7;)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-nez v0, :cond_c

    .line 336
    .line 337
    new-instance v0, Lo/uw5;

    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/CareersDataModel;

    .line 344
    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/CareersDataModel;->getHasNextPage()Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    :cond_10
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    check-cast v5, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-direct {v0, v13, v10, v5}, Lo/uw5;-><init>(Ljava/util/ArrayList;ZZ)V

    .line 362
    .line 363
    .line 364
    :goto_3
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    or-int/2addr v5, v6

    .line 373
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    or-int/2addr v5, v6

    .line 378
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    or-int/2addr v5, v6

    .line 383
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    or-int/2addr v5, v6

    .line 388
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-nez v5, :cond_11

    .line 393
    .line 394
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-ne v6, v5, :cond_12

    .line 399
    .line 400
    :cond_11
    move-object v7, v3

    .line 401
    move-object v3, v8

    .line 402
    move-object v8, v4

    .line 403
    move-object v4, v0

    .line 404
    goto :goto_4

    .line 405
    :cond_12
    move-object v4, v0

    .line 406
    goto :goto_5

    .line 407
    :goto_4
    new-instance v0, Lo/hb;

    .line 408
    .line 409
    move-object v6, v2

    .line 410
    move-object v2, v13

    .line 411
    move-object v5, v14

    .line 412
    invoke-direct/range {v0 .. v8}, Lo/hb;-><init>(Lo/cw5;Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineScope;Lo/etd;Landroidx/compose/runtime/MutableState;Lo/tw5;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 413
    .line 414
    .line 415
    move-object v2, v6

    .line 416
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    move-object v6, v0

    .line 420
    :goto_5
    move-object v13, v6

    .line 421
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    new-instance v10, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 424
    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v12, 0x0

    .line 427
    const/4 v14, 0x3

    .line 428
    const/4 v15, 0x0

    .line 429
    invoke-direct/range {v10 .. v15}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lo/bx5;

    .line 433
    .line 434
    invoke-direct {v0, v2, v4, v10}, Lo/bx5;-><init>(Lo/tw5;Lo/etd;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_13

    .line 442
    .line 443
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 444
    .line 445
    .line 446
    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 447
    .line 448
    .line 449
    return-object v0
.end method

.method public final trackJobListItem(Ljava/lang/String;ILcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 1

    .line 1
    const-string v0, "jobUuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo/cw5;->a:Lo/ajc;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lo/ajc;->trackJobListItem(Ljava/lang/String;ILcom/doximity/doximitydroid/domain/models/analytics/Action;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
