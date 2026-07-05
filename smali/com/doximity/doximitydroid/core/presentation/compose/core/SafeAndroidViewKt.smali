.class public final Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aa\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u0002H\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u00010\u00052\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "SafeAndroidView",
        "",
        "T",
        "Landroid/view/View;",
        "factory",
        "Lkotlin/Function1;",
        "Landroid/content/Context;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onRelease",
        "update",
        "(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "presentation_release"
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
        "SMAP\nSafeAndroidView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SafeAndroidView.kt\ncom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,88:1\n1128#2,6:89\n1128#2,6:95\n1128#2,6:101\n1128#2,6:107\n1128#2,6:113\n*S KotlinDebug\n*F\n+ 1 SafeAndroidView.kt\ncom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt\n*L\n30#1:89,6\n31#1:95,6\n34#1:101,6\n39#1:107,6\n35#1:113,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final SafeAndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p5

    .line 4
    .line 5
    const-string v1, "factory"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x3db2f98f

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p4

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    and-int/lit8 v2, v8, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v8

    .line 35
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x30

    .line 40
    .line 41
    :cond_2
    move-object/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, v8, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-object/from16 v4, p1

    .line 49
    .line 50
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v6

    .line 62
    :goto_3
    and-int/lit16 v6, v8, 0x180

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    if-nez v6, :cond_7

    .line 67
    .line 68
    and-int/lit8 v6, p6, 0x4

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    move v9, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object/from16 v6, p2

    .line 83
    .line 84
    :cond_6
    const/16 v9, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v2, v9

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v6, p2

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v9, v8, 0xc00

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    if-nez v9, :cond_a

    .line 95
    .line 96
    and-int/lit8 v9, p6, 0x8

    .line 97
    .line 98
    if-nez v9, :cond_8

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_9

    .line 107
    .line 108
    move v11, v10

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    move-object/from16 v9, p3

    .line 111
    .line 112
    :cond_9
    const/16 v11, 0x400

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v11

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move-object/from16 v9, p3

    .line 117
    .line 118
    :goto_7
    and-int/lit16 v11, v2, 0x493

    .line 119
    .line 120
    const/16 v12, 0x492

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x1

    .line 124
    if-eq v11, v12, :cond_b

    .line 125
    .line 126
    move v11, v14

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move v11, v13

    .line 129
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 130
    .line 131
    invoke-interface {v5, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_24

    .line 136
    .line 137
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 138
    .line 139
    .line 140
    and-int/lit8 v11, v8, 0x1

    .line 141
    .line 142
    if-eqz v11, :cond_f

    .line 143
    .line 144
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_c

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    and-int/lit8 v3, p6, 0x4

    .line 155
    .line 156
    if-eqz v3, :cond_d

    .line 157
    .line 158
    and-int/lit16 v2, v2, -0x381

    .line 159
    .line 160
    :cond_d
    and-int/lit8 v3, p6, 0x8

    .line 161
    .line 162
    if-eqz v3, :cond_e

    .line 163
    .line 164
    and-int/lit16 v2, v2, -0x1c01

    .line 165
    .line 166
    :cond_e
    move-object v11, v6

    .line 167
    move-object v12, v9

    .line 168
    move-object v9, v4

    .line 169
    goto :goto_c

    .line 170
    :cond_f
    :goto_9
    if-eqz v3, :cond_10

    .line 171
    .line 172
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    goto :goto_a

    .line 175
    :cond_10
    move-object v3, v4

    .line 176
    :goto_a
    and-int/lit8 v4, p6, 0x4

    .line 177
    .line 178
    if-eqz v4, :cond_11

    .line 179
    .line 180
    invoke-static {}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->getNoOpUpdate()Lkotlin/jvm/functions/Function1;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    and-int/lit16 v2, v2, -0x381

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move-object v4, v6

    .line 188
    :goto_b
    and-int/lit8 v6, p6, 0x8

    .line 189
    .line 190
    if-eqz v6, :cond_12

    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->getNoOpUpdate()Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    and-int/lit16 v2, v2, -0x1c01

    .line 197
    .line 198
    move-object v9, v3

    .line 199
    move-object v11, v4

    .line 200
    move-object v12, v6

    .line 201
    goto :goto_c

    .line 202
    :cond_12
    move-object v11, v4

    .line 203
    move-object v12, v9

    .line 204
    move-object v9, v3

    .line 205
    :goto_c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_13

    .line 213
    .line 214
    const/4 v3, -0x1

    .line 215
    const-string v4, "com.doximity.doximitydroid.core.presentation.compose.core.SafeAndroidView (SafeAndroidView.kt:28)"

    .line 216
    .line 217
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 225
    .line 226
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-ne v1, v4, :cond_14

    .line 231
    .line 232
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;

    .line 233
    .line 234
    invoke-direct {v1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_14
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;

    .line 241
    .line 242
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v4, :cond_15

    .line 251
    .line 252
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-ne v6, v4, :cond_16

    .line 257
    .line 258
    :cond_15
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt$SafeAndroidView$crashFixUpdateViewFun$1$1;

    .line 259
    .line 260
    invoke-direct {v6, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt$SafeAndroidView$crashFixUpdateViewFun$1$1;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_16
    check-cast v6, Lkotlin/reflect/KFunction;

    .line 267
    .line 268
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-nez v4, :cond_17

    .line 277
    .line 278
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-ne v15, v4, :cond_18

    .line 283
    .line 284
    :cond_17
    new-instance v15, Lcom/doximity/doximitydroid/core/presentation/compose/core/e;

    .line 285
    .line 286
    invoke-direct {v15, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/e;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_18
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 293
    .line 294
    invoke-static {v9, v15}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->onPlaced(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    and-int/lit16 v4, v2, 0x380

    .line 299
    .line 300
    xor-int/lit16 v4, v4, 0x180

    .line 301
    .line 302
    if-le v4, v7, :cond_19

    .line 303
    .line 304
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_1a

    .line 309
    .line 310
    :cond_19
    and-int/lit16 v4, v2, 0x180

    .line 311
    .line 312
    if-ne v4, v7, :cond_1b

    .line 313
    .line 314
    :cond_1a
    move v4, v14

    .line 315
    goto :goto_d

    .line 316
    :cond_1b
    move v4, v13

    .line 317
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    if-nez v4, :cond_1c

    .line 322
    .line 323
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-ne v7, v4, :cond_1d

    .line 328
    .line 329
    :cond_1c
    new-instance v7, Lo/fj3;

    .line 330
    .line 331
    const/4 v4, 0x2

    .line 332
    invoke-direct {v7, v11, v4}, Lo/fj3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_1d
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 339
    .line 340
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    and-int/lit16 v15, v2, 0x1c00

    .line 345
    .line 346
    xor-int/lit16 v15, v15, 0xc00

    .line 347
    .line 348
    if-le v15, v10, :cond_1e

    .line 349
    .line 350
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-nez v15, :cond_1f

    .line 355
    .line 356
    :cond_1e
    and-int/lit16 v15, v2, 0xc00

    .line 357
    .line 358
    if-ne v15, v10, :cond_20

    .line 359
    .line 360
    :cond_1f
    move v13, v14

    .line 361
    :cond_20
    or-int/2addr v4, v13

    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-nez v4, :cond_21

    .line 367
    .line 368
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-ne v10, v3, :cond_22

    .line 373
    .line 374
    :cond_21
    new-instance v10, Lo/yv2;

    .line 375
    .line 376
    invoke-direct {v10, v6, v12}, Lo/yv2;-><init>(Lkotlin/reflect/KFunction;Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_22
    move-object v4, v10

    .line 383
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 384
    .line 385
    and-int/lit8 v6, v2, 0xe

    .line 386
    .line 387
    move-object v3, v7

    .line 388
    const/4 v7, 0x4

    .line 389
    const/4 v2, 0x0

    .line 390
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_23

    .line 398
    .line 399
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 400
    .line 401
    .line 402
    :cond_23
    move-object v2, v9

    .line 403
    move-object v3, v11

    .line 404
    move-object v4, v12

    .line 405
    goto :goto_e

    .line 406
    :cond_24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 407
    .line 408
    .line 409
    move-object v2, v4

    .line 410
    move-object v3, v6

    .line 411
    move-object v4, v9

    .line 412
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    if-eqz v9, :cond_25

    .line 417
    .line 418
    new-instance v0, Lo/a87;

    .line 419
    .line 420
    const/4 v7, 0x1

    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    move/from16 v6, p6

    .line 424
    .line 425
    move v5, v8

    .line 426
    invoke-direct/range {v0 .. v7}, Lo/a87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;III)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 430
    .line 431
    .line 432
    :cond_25
    return-void
.end method

.method private static final SafeAndroidView$lambda$2$0(Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;Landroidx/compose/ui/layout/LayoutCoordinates;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;->applyFix()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final SafeAndroidView$lambda$3$0(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final SafeAndroidView$lambda$4$0(Lkotlin/reflect/KFunction;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final SafeAndroidView$lambda$5(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 7

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v6, p5

    .line 12
    move-object v4, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->SafeAndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->SafeAndroidView$lambda$5(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/reflect/KFunction;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->SafeAndroidView$lambda$4$0(Lkotlin/reflect/KFunction;Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;Landroidx/compose/ui/layout/LayoutCoordinates;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->SafeAndroidView$lambda$2$0(Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;Landroidx/compose/ui/layout/LayoutCoordinates;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->SafeAndroidView$lambda$3$0(Lkotlin/jvm/functions/Function1;Landroid/view/View;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
