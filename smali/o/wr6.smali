.class public final Lo/wr6;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/location/locationExplainer/LocationExplainerPresenter;


# instance fields
.field public final a:Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;

.field public final b:Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;

.field public final c:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;

.field public final d:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;

.field public final e:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field public final f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/wr6;->a:Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;

    .line 5
    .line 6
    iput-object p2, p0, Lo/wr6;->b:Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;

    .line 7
    .line 8
    iput-object p3, p0, Lo/wr6;->c:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;

    .line 9
    .line 10
    iput-object p4, p0, Lo/wr6;->d:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;

    .line 11
    .line 12
    iput-object p5, p0, Lo/wr6;->e:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 13
    .line 14
    iput-object p6, p0, Lo/wr6;->f:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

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
    const v3, -0x69128b5c

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v2, v6, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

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
    const-string v2, "com.doximity.careers.presentation.location.locationExplainer.LocationExplainerPresenterImpl.present (LocationExplainerPresenter.kt:39)"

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
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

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
    invoke-static {v0, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move-object v2, v0

    .line 50
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    iget-object v0, v1, Lo/wr6;->b:Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v0, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v8, 0x2

    .line 79
    const/4 v9, 0x0

    .line 80
    if-ne v4, v5, :cond_2

    .line 81
    .line 82
    invoke-static {v3, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v10, v4

    .line 90
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 91
    .line 92
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-ne v4, v5, :cond_3

    .line 101
    .line 102
    invoke-static {v3, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    move-object v3, v4

    .line 110
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 111
    .line 112
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-ne v4, v5, :cond_6

    .line 121
    .line 122
    iget-object v4, v1, Lo/wr6;->d:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;

    .line 123
    .line 124
    invoke-interface {v4}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;->isLocationDisabled()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;->ServicesDisabled:Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    if-eqz v0, :cond_5

    .line 134
    .line 135
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;->PermissionIgnored:Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;->PermissionDenied:Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;

    .line 139
    .line 140
    :goto_0
    invoke-static {v0, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-ne v0, v5, :cond_7

    .line 158
    .line 159
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 160
    .line 161
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 162
    .line 163
    filled-new-array {v5}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v5}, Lo/qo1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const v8, 0x7f130a3d

    .line 172
    .line 173
    .line 174
    iget-object v9, v1, Lo/wr6;->e:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 175
    .line 176
    invoke-interface {v9, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const v11, 0x7f130a3e

    .line 181
    .line 182
    .line 183
    invoke-interface {v9, v11}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-direct {v0, v5, v8, v9}, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    move-object v8, v0

    .line 194
    check-cast v8, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 195
    .line 196
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    or-int/2addr v0, v5

    .line 205
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v5, v0, :cond_9

    .line 216
    .line 217
    :cond_8
    new-instance v0, Lo/ur6;

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    invoke-direct/range {v0 .. v5}, Lo/ur6;-><init>(Lo/wr6;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object v5, v0

    .line 227
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    sget v0, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;->$stable:I

    .line 230
    .line 231
    iget-object v9, v1, Lo/wr6;->c:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;

    .line 232
    .line 233
    invoke-interface {v9, v8, v5, v6, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;->init(Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v9, v0

    .line 251
    check-cast v9, Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;

    .line 252
    .line 253
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    or-int/2addr v0, v3

    .line 272
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-ne v3, v0, :cond_b

    .line 283
    .line 284
    :cond_a
    new-instance v0, Lo/ur6;

    .line 285
    .line 286
    const/4 v5, 0x1

    .line 287
    move-object v3, v4

    .line 288
    move-object v4, v10

    .line 289
    invoke-direct/range {v0 .. v5}, Lo/ur6;-><init>(Lo/wr6;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    move-object v3, v0

    .line 296
    :cond_b
    move-object v15, v3

    .line 297
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    new-instance v12, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 300
    .line 301
    const/4 v13, 0x0

    .line 302
    const/4 v14, 0x0

    .line 303
    const/16 v16, 0x3

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    invoke-direct/range {v12 .. v17}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lo/bs6;

    .line 311
    .line 312
    invoke-direct {v0, v8, v11, v9, v12}, Lo/bs6;-><init>(ZZLcom/doximity/doximitydroid/core/presentation/navigation/navargs/LocationServicesAndPermissionType;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 313
    .line 314
    .line 315
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_c

    .line 320
    .line 321
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 322
    .line 323
    .line 324
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 325
    .line 326
    .line 327
    return-object v0
.end method
