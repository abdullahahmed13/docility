.class public final Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u001a\r\u0010\u0005\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "LoginSplashComposable",
        "",
        "uiState",
        "Lcom/doximity/doximitydroid/features/login/LoginUiState;",
        "(Lcom/doximity/doximitydroid/features/login/LoginUiState;Landroidx/compose/runtime/Composer;I)V",
        "PreviewLoginSplash",
        "(Landroidx/compose/runtime/Composer;I)V",
        "DoximityX_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginSplashComposable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginSplashComposable.kt\ncom/doximity/doximitydroid/features/login/LoginSplashComposableKt\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,134:1\n87#2:135\n84#2,9:136\n87#2:167\n84#2,9:168\n87#2:207\n84#2,9:208\n94#2:242\n94#2:246\n94#2:250\n81#3,6:145\n88#3,6:160\n81#3,6:177\n88#3,6:192\n81#3,6:217\n88#3,6:232\n96#3:241\n96#3:245\n96#3:249\n391#4,9:151\n400#4:166\n391#4,9:183\n400#4:198\n391#4,9:223\n400#4,3:238\n401#4,2:243\n401#4,2:247\n122#5:199\n122#5:200\n1128#6,6:201\n1128#6,6:251\n*S KotlinDebug\n*F\n+ 1 LoginSplashComposable.kt\ncom/doximity/doximitydroid/features/login/LoginSplashComposableKt\n*L\n41#1:135\n41#1:136,9\n48#1:167\n48#1:168,9\n111#1:207\n111#1:208,9\n111#1:242\n48#1:246\n41#1:250\n41#1:145,6\n41#1:160,6\n48#1:177,6\n48#1:192,6\n111#1:217,6\n111#1:232,6\n111#1:241\n48#1:245\n41#1:249\n41#1:151,9\n41#1:166\n48#1:183,9\n48#1:198\n111#1:223,9\n111#1:238,3\n48#1:243,2\n41#1:247,2\n61#1:199\n89#1:200\n90#1:201,6\n82#1:251,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final LoginSplashComposable(Lcom/doximity/doximitydroid/features/login/LoginUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 35
    .param p0    # Lcom/doximity/doximitydroid/features/login/LoginUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v2, "uiState"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v2, 0x432ecc17

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    and-int/lit8 v3, p2, 0x6

    .line 19
    .line 20
    const/4 v13, 0x2

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, p2, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v13

    .line 41
    :goto_1
    or-int v3, p2, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v3, p2

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v4, v3, 0x3

    .line 47
    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    if-eq v4, v13, :cond_3

    .line 51
    .line 52
    move v4, v15

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v4, v14

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v6, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_d

    .line 62
    .line 63
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    const-string v5, "com.doximity.doximitydroid.features.login.LoginSplashComposable (LoginSplashComposable.kt:39)"

    .line 71
    .line 72
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v6, v14}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->colorSurface(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    const/4 v11, 0x2

    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5, v4, v15, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/modifiers/ModifiersKt;->clickableNoIndication$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v29, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 99
    .line 100
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v30, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 105
    .line 106
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    const/16 v9, 0x30

    .line 111
    .line 112
    invoke-static {v8, v7, v6, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-static {v6, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 133
    .line 134
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    if-nez v16, :cond_5

    .line 143
    .line 144
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 145
    .line 146
    .line 147
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    if-eqz v16, :cond_6

    .line 155
    .line 156
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-static {v11, v12, v7, v12, v10}, Le;->c(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v11, v12, v7, v12}, Le;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v12, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 182
    .line 183
    invoke-static {v2, v3, v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8, v7, v6, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-static {v6, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 200
    .line 201
    .line 202
    move-result-wide v16

    .line 203
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v6, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    if-nez v16, :cond_7

    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 226
    .line 227
    .line 228
    :cond_7
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 229
    .line 230
    .line 231
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 232
    .line 233
    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_8

    .line 236
    .line 237
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 242
    .line 243
    .line 244
    :goto_5
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v11, v12, v7, v12, v10}, Le;->c(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v11, v12, v7, v12}, Le;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-static {v12, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    const v5, 0x3dcccccd    # 0.1f

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/4 v8, 0x6

    .line 270
    invoke-static {v7, v6, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 271
    .line 272
    .line 273
    const v7, 0x7f08035b

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v6, v8}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    sget v10, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 281
    .line 282
    or-int/2addr v10, v9

    .line 283
    const/16 v12, 0x7c

    .line 284
    .line 285
    move-object/from16 v16, v4

    .line 286
    .line 287
    const-string v4, ""

    .line 288
    .line 289
    move/from16 v17, v5

    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    move-object/from16 v25, v6

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    move/from16 v18, v3

    .line 296
    .line 297
    move-object v3, v7

    .line 298
    const/4 v7, 0x0

    .line 299
    move/from16 v19, v8

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    move/from16 v20, v9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    move-object/from16 p1, v11

    .line 306
    .line 307
    move/from16 v13, v19

    .line 308
    .line 309
    move v11, v10

    .line 310
    move-object/from16 v10, v25

    .line 311
    .line 312
    invoke-static/range {v3 .. v12}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    move-object v6, v10

    .line 316
    const/16 v3, 0x8

    .line 317
    .line 318
    int-to-float v3, v3

    .line 319
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 320
    .line 321
    .line 322
    move-result v18

    .line 323
    const/16 v21, 0xd

    .line 324
    .line 325
    const/16 v22, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v16, v2

    .line 334
    .line 335
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const v3, 0x7f130286

    .line 340
    .line 341
    .line 342
    invoke-static {v3, v6, v13}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/TypeKt;->getTypography()Landroidx/compose/material3/Typography;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 351
    .line 352
    .line 353
    move-result-object v24

    .line 354
    invoke-static {v10, v14}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->colorOnSurfaceVariant(Landroidx/compose/runtime/Composer;I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    const/16 v27, 0x0

    .line 359
    .line 360
    const v28, 0x1fff8

    .line 361
    .line 362
    .line 363
    const-wide/16 v8, 0x0

    .line 364
    .line 365
    const/4 v10, 0x0

    .line 366
    const/4 v11, 0x0

    .line 367
    const/4 v12, 0x0

    .line 368
    move/from16 v19, v13

    .line 369
    .line 370
    move/from16 v16, v14

    .line 371
    .line 372
    const-wide/16 v13, 0x0

    .line 373
    .line 374
    move/from16 v17, v15

    .line 375
    .line 376
    const/4 v15, 0x0

    .line 377
    move/from16 v18, v16

    .line 378
    .line 379
    const/16 v16, 0x0

    .line 380
    .line 381
    move/from16 v21, v17

    .line 382
    .line 383
    move/from16 v20, v18

    .line 384
    .line 385
    const-wide/16 v17, 0x0

    .line 386
    .line 387
    move/from16 v22, v19

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    move/from16 v26, v20

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move/from16 v31, v21

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    move/from16 v32, v22

    .line 400
    .line 401
    const/16 v22, 0x0

    .line 402
    .line 403
    const/16 v33, 0x2

    .line 404
    .line 405
    const/16 v23, 0x0

    .line 406
    .line 407
    move/from16 v34, v26

    .line 408
    .line 409
    const/16 v26, 0x30

    .line 410
    .line 411
    move/from16 v1, v31

    .line 412
    .line 413
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v6, v25

    .line 417
    .line 418
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/login/LoginUiState;->getShowTakingLongerThanExpected()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_9

    .line 423
    .line 424
    const v3, -0x19a4392e

    .line 425
    .line 426
    .line 427
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    const/4 v10, 0x0

    .line 432
    invoke-static {v2, v9, v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/DimenKt;->getSpacing_large()F

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    const/4 v4, 0x2

    .line 441
    invoke-static {v2, v3, v9, v4, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    new-instance v3, Lo/wv6;

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    invoke-direct {v3, v0, v11}, Lo/wv6;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    const/16 v4, 0x36

    .line 452
    .line 453
    const v5, 0x2c1ebb66

    .line 454
    .line 455
    .line 456
    invoke-static {v5, v1, v3, v6, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    const/16 v12, 0x30

    .line 461
    .line 462
    invoke-static {v2, v3, v6, v12, v11}, Lcom/doximity/doximitydroid/core/presentation/compose/core/LayoutsKt;->CenteredColumn(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :cond_9
    const/4 v9, 0x0

    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    const/16 v12, 0x30

    .line 474
    .line 475
    const v3, -0x1992533c

    .line 476
    .line 477
    .line 478
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    const v3, 0x3e19999a    # 0.15f

    .line 482
    .line 483
    .line 484
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const/4 v13, 0x6

    .line 489
    invoke-static {v3, v6, v13}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 490
    .line 491
    .line 492
    const/16 v3, 0xaf

    .line 493
    .line 494
    int-to-float v3, v3

    .line 495
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 508
    .line 509
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    if-ne v3, v5, :cond_a

    .line 514
    .line 515
    new-instance v3, Lo/ik;

    .line 516
    .line 517
    const/16 v5, 0x1b

    .line 518
    .line 519
    invoke-direct {v3, v5}, Lo/ik;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 526
    .line 527
    const/16 v7, 0x36

    .line 528
    .line 529
    const/4 v8, 0x4

    .line 530
    const/4 v5, 0x0

    .line 531
    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    invoke-static {v2, v9, v1, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-static {v5, v4, v6, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-static {v6, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-static {v6, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    if-nez v9, :cond_b

    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 577
    .line 578
    .line 579
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 580
    .line 581
    .line 582
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 583
    .line 584
    .line 585
    move-result v9

    .line 586
    if-eqz v9, :cond_c

    .line 587
    .line 588
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 593
    .line 594
    .line 595
    :goto_6
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    move-object/from16 v9, p1

    .line 600
    .line 601
    invoke-static {v9, v8, v4, v8, v7}, Le;->c(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v9, v8, v4, v8}, Le;->b(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/login/LoginUiState;->getStateMessage()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/TypeKt;->getTypography()Landroidx/compose/material3/Typography;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 624
    .line 625
    .line 626
    move-result-object v24

    .line 627
    invoke-static {v6, v11}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->colorOnSurface(Landroidx/compose/runtime/Composer;I)J

    .line 628
    .line 629
    .line 630
    move-result-wide v4

    .line 631
    const/16 v27, 0x0

    .line 632
    .line 633
    const v28, 0x1fffa

    .line 634
    .line 635
    .line 636
    move-object/from16 v25, v6

    .line 637
    .line 638
    move-wide v5, v4

    .line 639
    const/4 v4, 0x0

    .line 640
    const/4 v7, 0x0

    .line 641
    const-wide/16 v8, 0x0

    .line 642
    .line 643
    const/4 v10, 0x0

    .line 644
    const/4 v11, 0x0

    .line 645
    const/4 v12, 0x0

    .line 646
    move/from16 v19, v13

    .line 647
    .line 648
    const-wide/16 v13, 0x0

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x0

    .line 652
    .line 653
    const-wide/16 v17, 0x0

    .line 654
    .line 655
    move/from16 v32, v19

    .line 656
    .line 657
    const/16 v19, 0x0

    .line 658
    .line 659
    const/16 v20, 0x0

    .line 660
    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const/16 v22, 0x0

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    const/16 v26, 0x0

    .line 668
    .line 669
    move/from16 v1, v32

    .line 670
    .line 671
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v6, v25

    .line 675
    .line 676
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 677
    .line 678
    .line 679
    const v3, 0x3dcccccd    # 0.1f

    .line 680
    .line 681
    .line 682
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-static {v2, v6, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 690
    .line 691
    .line 692
    :goto_7
    invoke-static {v6}, Lo/s10;->C(Landroidx/compose/runtime/Composer;)Z

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    if-eqz v1, :cond_e

    .line 697
    .line 698
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 699
    .line 700
    .line 701
    goto :goto_8

    .line 702
    :cond_d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 703
    .line 704
    .line 705
    :cond_e
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_f

    .line 710
    .line 711
    new-instance v2, Lo/vs0;

    .line 712
    .line 713
    move/from16 v3, p2

    .line 714
    .line 715
    const/4 v4, 0x1

    .line 716
    invoke-direct {v2, v0, v3, v4}, Lo/vs0;-><init>(Ljava/lang/Object;II)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 720
    .line 721
    .line 722
    :cond_f
    return-void
.end method

.method private static final LoginSplashComposable$lambda$0$0$0(Lcom/doximity/doximitydroid/features/login/LoginUiState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 30
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "$this$CenteredColumn"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x11

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v11

    .line 22
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const-string v3, "com.doximity.doximitydroid.features.login.LoginSplashComposable.<anonymous>.<anonymous>.<anonymous> (LoginSplashComposable.kt:70)"

    .line 38
    .line 39
    const v4, 0x2c1ebb66

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const v1, 0x7f08050e

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x6

    .line 49
    invoke-static {v1, v8, v12}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 54
    .line 55
    or-int/lit8 v9, v2, 0x30

    .line 56
    .line 57
    const/16 v10, 0x7c

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 69
    .line 70
    invoke-static {v1, v8, v11}, Lo/v18;->r(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f1304e2

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v8, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v8, v11}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->colorOnSurface(Landroidx/compose/runtime/Composer;I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/TypeKt;->getTypography()Landroidx/compose/material3/Typography;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getTitleLarge()Landroidx/compose/ui/text/TextStyle;

    .line 89
    .line 90
    .line 91
    move-result-object v22

    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const v26, 0x1fffa

    .line 95
    .line 96
    .line 97
    move-object v5, v1

    .line 98
    move-object v1, v2

    .line 99
    const/4 v2, 0x0

    .line 100
    move-object v6, v5

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v9, v6

    .line 103
    const-wide/16 v6, 0x0

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    move-object v10, v9

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object v13, v10

    .line 109
    const/4 v10, 0x0

    .line 110
    move v15, v11

    .line 111
    move v14, v12

    .line 112
    const-wide/16 v11, 0x0

    .line 113
    .line 114
    move-object/from16 v16, v13

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    move/from16 v17, v14

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    move/from16 v19, v15

    .line 121
    .line 122
    move-object/from16 v18, v16

    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    move/from16 v20, v17

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move-object/from16 v21, v18

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    move/from16 v23, v19

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    move/from16 v24, v20

    .line 139
    .line 140
    const/16 v20, 0x0

    .line 141
    .line 142
    move-object/from16 v27, v21

    .line 143
    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    move/from16 v28, v24

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    move-object/from16 v23, p2

    .line 151
    .line 152
    move-object/from16 v0, v27

    .line 153
    .line 154
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v8, v23

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-static {v0, v8, v1}, Lo/v18;->m(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    .line 161
    .line 162
    .line 163
    const v2, 0x7f1304e1

    .line 164
    .line 165
    .line 166
    const/4 v14, 0x6

    .line 167
    invoke-static {v2, v8, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v8, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ColorsKt;->colorOnSurface(Landroidx/compose/runtime/Composer;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/TypeKt;->getTypography()Landroidx/compose/material3/Typography;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodyLarge()Landroidx/compose/ui/text/TextStyle;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    sget-object v5, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 184
    .line 185
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v5}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const v26, 0x1fbfa

    .line 194
    .line 195
    .line 196
    move/from16 v29, v1

    .line 197
    .line 198
    move-object v1, v2

    .line 199
    const/4 v2, 0x0

    .line 200
    const/4 v5, 0x0

    .line 201
    const/4 v8, 0x0

    .line 202
    invoke-static/range {v1 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v8, v23

    .line 206
    .line 207
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/core/DimenKt;->getSpacing_extra_large_32_dp()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static {v0, v8, v15}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v0, p0

    .line 220
    .line 221
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v1, :cond_2

    .line 230
    .line 231
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 232
    .line 233
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v2, v1, :cond_3

    .line 238
    .line 239
    :cond_2
    new-instance v2, Lo/gx5;

    .line 240
    .line 241
    const/16 v1, 0x8

    .line 242
    .line 243
    invoke-direct {v2, v0, v1}, Lo/gx5;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    move-object v0, v2

    .line 250
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    sget-object v1, Lcom/doximity/doximitydroid/features/login/ComposableSingletons$LoginSplashComposableKt;->INSTANCE:Lcom/doximity/doximitydroid/features/login/ComposableSingletons$LoginSplashComposableKt;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/login/ComposableSingletons$LoginSplashComposableKt;->getLambda$-1949803690$DoximityX_release()Lkotlin/jvm/functions/Function3;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    const/high16 v11, 0x30000000

    .line 259
    .line 260
    const/16 v12, 0x1fe

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    move-object/from16 v10, p2

    .line 271
    .line 272
    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_4
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 286
    .line 287
    .line 288
    :cond_5
    :goto_1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 289
    .line 290
    return-object v0
.end method

.method private static final LoginSplashComposable$lambda$0$0$0$0$0(Lcom/doximity/doximitydroid/features/login/LoginUiState;)Lo/ktb;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/login/LoginUiState;->getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;->getHandle()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnRetryLoadingClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/login/LoginUiState$Event$OnRetryLoadingClicked;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final LoginSplashComposable$lambda$0$0$1$0(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0803a0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->create(Landroid/content/Context;I)Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt$LoginSplashComposable$1$1$2$1$1$1;

    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt$LoginSplashComposable$1$1$2$1$1$1;-><init>(Landroid/widget/ImageView;Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-object v0
.end method

.method private static final LoginSplashComposable$lambda$1(Lcom/doximity/doximitydroid/features/login/LoginUiState;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p0, p2, p1}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->LoginSplashComposable(Lcom/doximity/doximitydroid/features/login/LoginUiState;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final PreviewLoginSplash(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
    .end annotation

    .line 1
    const v0, -0x557b25ce

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    and-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    invoke-interface {v4, p0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    const-string v1, "com.doximity.doximitydroid.features.login.PreviewLoginSplash (LoginSplashComposable.kt:129)"

    .line 29
    .line 30
    invoke-static {v0, p1, p0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/features/login/ComposableSingletons$LoginSplashComposableKt;->INSTANCE:Lcom/doximity/doximitydroid/features/login/ComposableSingletons$LoginSplashComposableKt;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/login/ComposableSingletons$LoginSplashComposableKt;->getLambda$1106407943$DoximityX_release()Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/16 v5, 0x180

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lo/nt5;

    .line 67
    .line 68
    const/16 v1, 0xb

    .line 69
    .line 70
    invoke-direct {v0, p1, v1}, Lo/nt5;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private static final PreviewLoginSplash$lambda$0(ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->PreviewLoginSplash(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/login/LoginUiState;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->LoginSplashComposable$lambda$1(Lcom/doximity/doximitydroid/features/login/LoginUiState;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/login/LoginUiState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->LoginSplashComposable$lambda$0$0$0$0$0(Lcom/doximity/doximitydroid/features/login/LoginUiState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->PreviewLoginSplash$lambda$0(ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->LoginSplashComposable$lambda$0$0$1$0(Landroid/content/Context;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/features/login/LoginUiState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/login/LoginSplashComposableKt;->LoginSplashComposable$lambda$0$0$0(Lcom/doximity/doximitydroid/features/login/LoginUiState;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
