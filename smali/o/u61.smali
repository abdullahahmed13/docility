.class public final Lo/u61;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/CareersScreenPresenter;


# instance fields
.field public final a:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

.field public final b:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

.field public final c:Lo/ly4;

.field public final d:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

.field public final e:Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsPresenter;

.field public final f:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field public final g:Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;

.field public final h:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lo/ly4;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsPresenter;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/u61;->a:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 5
    .line 6
    iput-object p2, p0, Lo/u61;->b:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 7
    .line 8
    iput-object p3, p0, Lo/u61;->c:Lo/ly4;

    .line 9
    .line 10
    iput-object p4, p0, Lo/u61;->d:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 11
    .line 12
    iput-object p5, p0, Lo/u61;->e:Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsPresenter;

    .line 13
    .line 14
    iput-object p6, p0, Lo/u61;->f:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 15
    .line 16
    iput-object p7, p0, Lo/u61;->g:Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;

    .line 17
    .line 18
    iput-object p8, p0, Lo/u61;->h:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    check-cast v1, Lo/ktb;

    .line 8
    .line 9
    const-string v2, "params"

    .line 10
    .line 11
    const v3, 0x3646274e

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v4, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string v2, "com.doximity.careers.presentation.CareersScreenPresenterImpl.present (CareersScreenPresenter.kt:43)"

    .line 22
    .line 23
    move/from16 v5, p3

    .line 24
    .line 25
    invoke-static {v3, v5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/16 v5, 0x180

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    iget-object v1, v0, Lo/u61;->d:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-ne v3, v2, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v3, Lo/s61;

    .line 60
    .line 61
    invoke-direct {v3, v0, v5}, Lo/s61;-><init>(Lo/u61;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    move-object v9, v3

    .line 68
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v10, 0x3

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lo/t51;->a:[Lo/t51;

    .line 80
    .line 81
    iget-object v2, v0, Lo/u61;->a:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 82
    .line 83
    invoke-static {v2, v4}, Lo/cvc;->a(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Landroidx/compose/runtime/Composer;)Lo/l51;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, v0, Lo/u61;->c:Lo/ly4;

    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    invoke-static {v3, v7, v4, v5, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 99
    .line 100
    if-eqz v3, :cond_12

    .line 101
    .line 102
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Ljava/util/List;

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    or-int/2addr v9, v10

    .line 121
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-nez v9, :cond_4

    .line 126
    .line 127
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-ne v10, v9, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v10, Lo/do0;

    .line 136
    .line 137
    const/4 v9, 0x3

    .line 138
    invoke-direct {v10, v0, v2, v7, v9}, Lo/do0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    const/4 v7, 0x6

    .line 147
    sget-object v9, Lo/ktb;->a:Lo/ktb;

    .line 148
    .line 149
    invoke-static {v9, v10, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    new-instance v7, Lo/hy5;

    .line 153
    .line 154
    invoke-direct {v7, v2}, Lo/hy5;-><init>(Lo/l51;)V

    .line 155
    .line 156
    .line 157
    iget-object v9, v0, Lo/u61;->e:Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsPresenter;

    .line 158
    .line 159
    invoke-interface {v9, v7, v4, v5}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsUiState;

    .line 164
    .line 165
    const v9, -0x42a5d2c5

    .line 166
    .line 167
    .line 168
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lo/qo1;->h()Lo/jo6;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const v10, -0x42a5d20c

    .line 176
    .line 177
    .line 178
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    check-cast v3, Ljava/lang/Iterable;

    .line 182
    .line 183
    new-instance v10, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v11, 0xa

    .line 186
    .line 187
    invoke-static {v3, v11}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_8

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/resnav/CareerNavigationItemDataModel;

    .line 209
    .line 210
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/resnav/CareerNavigationItemDataModel;->getTitle()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    new-instance v13, Lo/z61;

    .line 215
    .line 216
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/resnav/CareerNavigationItemDataModel;->getImageUrl()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-direct {v13, v14}, Lo/z61;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    or-int/2addr v14, v15

    .line 232
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    or-int/2addr v14, v15

    .line 237
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-nez v14, :cond_6

    .line 242
    .line 243
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 244
    .line 245
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    if-ne v15, v14, :cond_7

    .line 250
    .line 251
    :cond_6
    new-instance v15, Lo/y6;

    .line 252
    .line 253
    const/16 v14, 0x18

    .line 254
    .line 255
    invoke-direct {v15, v0, v11, v2, v14}, Lo/y6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    move-object/from16 v19, v15

    .line 262
    .line 263
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 264
    .line 265
    new-instance v16, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v20, 0x3

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    invoke-direct/range {v16 .. v21}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v11, v16

    .line 279
    .line 280
    new-instance v14, Lo/d71;

    .line 281
    .line 282
    invoke-direct {v14, v12, v13, v11}, Lo/d71;-><init>(Ljava/lang/String;Lcom/doximity/careers/presentation/CareersUiState$Content$Data$NavigationItem$ImageType;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_8
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v10}, Lo/jo6;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lo/u61;->b:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessSalaryMap()Z

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    iget-object v11, v0, Lo/u61;->f:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 302
    .line 303
    if-eqz v10, :cond_b

    .line 304
    .line 305
    const v10, -0x5278c7db

    .line 306
    .line 307
    .line 308
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 309
    .line 310
    .line 311
    const v10, 0x7f1300f0

    .line 312
    .line 313
    .line 314
    invoke-interface {v11, v10}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    new-instance v12, Lo/y61;

    .line 319
    .line 320
    const v13, 0x7f08038b

    .line 321
    .line 322
    .line 323
    invoke-direct {v12, v13}, Lo/y61;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    or-int/2addr v13, v14

    .line 335
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-nez v13, :cond_9

    .line 340
    .line 341
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 342
    .line 343
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    if-ne v14, v13, :cond_a

    .line 348
    .line 349
    :cond_9
    new-instance v14, Lo/t61;

    .line 350
    .line 351
    invoke-direct {v14, v0, v2, v5}, Lo/t61;-><init>(Lo/u61;Lo/l51;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_a
    move-object/from16 v18, v14

    .line 358
    .line 359
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 360
    .line 361
    new-instance v15, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v19, 0x3

    .line 368
    .line 369
    const/16 v20, 0x0

    .line 370
    .line 371
    invoke-direct/range {v15 .. v20}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Lo/d71;

    .line 375
    .line 376
    invoke-direct {v5, v10, v12, v15}, Lo/d71;-><init>(Ljava/lang/String;Lcom/doximity/careers/presentation/CareersUiState$Content$Data$NavigationItem$ImageType;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v9, v5}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 383
    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_b
    const v5, -0x5268978b

    .line 387
    .line 388
    .line 389
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 393
    .line 394
    .line 395
    :goto_1
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessResNav()Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    const v3, -0x52672407

    .line 402
    .line 403
    .line 404
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    const v3, 0x7f1300ef

    .line 408
    .line 409
    .line 410
    invoke-interface {v11, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    new-instance v5, Lo/y61;

    .line 415
    .line 416
    const v10, 0x7f08035a

    .line 417
    .line 418
    .line 419
    invoke-direct {v5, v10}, Lo/y61;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    or-int/2addr v10, v11

    .line 431
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    if-nez v10, :cond_c

    .line 436
    .line 437
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 438
    .line 439
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    if-ne v11, v10, :cond_d

    .line 444
    .line 445
    :cond_c
    new-instance v11, Lo/t61;

    .line 446
    .line 447
    invoke-direct {v11, v0, v2, v8}, Lo/t61;-><init>(Lo/u61;Lo/l51;I)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_d
    move-object v15, v11

    .line 454
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    new-instance v12, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const/4 v14, 0x0

    .line 460
    const/16 v16, 0x3

    .line 461
    .line 462
    const/16 v17, 0x0

    .line 463
    .line 464
    invoke-direct/range {v12 .. v17}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lo/d71;

    .line 468
    .line 469
    invoke-direct {v2, v3, v5, v12}, Lo/d71;-><init>(Ljava/lang/String;Lcom/doximity/careers/presentation/CareersUiState$Content$Data$NavigationItem$ImageType;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v2}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 476
    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_e
    const v2, -0x52582f0b

    .line 480
    .line 481
    .line 482
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 486
    .line 487
    .line 488
    :goto_2
    invoke-static {v9}, Lo/qo1;->d(Ljava/util/List;)Lo/jo6;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-nez v3, :cond_f

    .line 514
    .line 515
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 516
    .line 517
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    if-ne v5, v3, :cond_10

    .line 522
    .line 523
    :cond_f
    new-instance v5, Lo/s61;

    .line 524
    .line 525
    invoke-direct {v5, v0, v8}, Lo/s61;-><init>(Lo/u61;I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_10
    move-object v11, v5

    .line 532
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 533
    .line 534
    new-instance v8, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v12, 0x3

    .line 539
    const/4 v13, 0x0

    .line 540
    invoke-direct/range {v8 .. v13}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Lo/e71;

    .line 544
    .line 545
    invoke-direct {v0, v2, v7, v1, v8}, Lo/e71;-><init>(Ljava/util/List;Lcom/doximity/careers/presentation/jobrecommendations/JobRecommendationsUiState;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lo/g71;

    .line 549
    .line 550
    invoke-direct {v1, v0, v6}, Lo/g71;-><init>(Lcom/doximity/careers/presentation/CareersUiState$Content;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_11

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 560
    .line 561
    .line 562
    :cond_11
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 563
    .line 564
    .line 565
    return-object v1

    .line 566
    :cond_12
    :goto_3
    new-instance v0, Lo/g71;

    .line 567
    .line 568
    invoke-direct {v0, v7, v6, v8}, Lo/g71;-><init>(Lo/e71;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;I)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_13

    .line 576
    .line 577
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 578
    .line 579
    .line 580
    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 581
    .line 582
    .line 583
    return-object v0
.end method
