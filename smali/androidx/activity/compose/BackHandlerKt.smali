.class public final Landroidx/activity/compose/BackHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\'\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "enabled",
        "Lkotlin/Function0;",
        "Lo/ktb;",
        "onBack",
        "BackHandler",
        "(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "activity-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackHandler.kt\nandroidx/activity/compose/BackHandlerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 LifecycleEffect.kt\nandroidx/lifecycle/compose/LifecycleStartStopEffectScope\n+ 4 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,159:1\n1282#2,6:160\n1282#2,6:166\n1282#2,6:172\n1282#2,6:178\n1282#2,6:184\n1282#2,6:190\n390#3,5:196\n390#3,5:206\n66#4,5:201\n*S KotlinDebug\n*F\n+ 1 BackHandler.kt\nandroidx/activity/compose/BackHandlerKt\n*L\n117#1:160,6\n121#1:166,6\n125#1:172,6\n130#1:178,6\n136#1:184,6\n143#1:190,6\n127#1:196,5\n145#1:206,5\n132#1:201,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x158b58d6

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p2, p4, 0x1

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    or-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    and-int/lit8 v2, p3, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, p3

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, p3

    .line 32
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v3

    .line 49
    :cond_4
    and-int/lit8 v3, v2, 0x13

    .line 50
    .line 51
    const/16 v6, 0x12

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x1

    .line 55
    if-eq v3, v6, :cond_5

    .line 56
    .line 57
    move v3, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    move v3, v7

    .line 60
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 61
    .line 62
    invoke-interface {v4, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1b

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    move p0, v8

    .line 71
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    const/4 p2, -0x1

    .line 78
    const-string v3, "androidx.activity.compose.BackHandler (BackHandler.kt:106)"

    .line 79
    .line 80
    invoke-static {v0, v2, p2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    sget-object p2, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->INSTANCE:Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;

    .line 84
    .line 85
    sget v0, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->$stable:I

    .line 86
    .line 87
    invoke-virtual {p2, v4, v0}, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    sget-object v0, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->INSTANCE:Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;

    .line 92
    .line 93
    const/4 v3, 0x6

    .line 94
    invoke-virtual {v0, v4, v3}, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    instance-of p2, v0, Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    move-object p2, v0

    .line 105
    check-cast p2, Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    const/4 p2, 0x0

    .line 109
    :cond_9
    :goto_4
    if-eqz p2, :cond_1a

    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 116
    .line 117
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v0, v3, :cond_a

    .line 122
    .line 123
    new-instance v0, Landroidx/activity/compose/ComposeBackHandler;

    .line 124
    .line 125
    invoke-direct {v0}, Landroidx/activity/compose/ComposeBackHandler;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_a
    check-cast v0, Landroidx/activity/compose/ComposeBackHandler;

    .line 132
    .line 133
    sget-boolean v3, Landroidx/activity/ActivityFlags;->isOnBackPressedLifecycleOrderMaintained:Z

    .line 134
    .line 135
    if-eqz v3, :cond_13

    .line 136
    .line 137
    const v3, -0x22eb5139

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    and-int/lit8 v6, v2, 0x70

    .line 148
    .line 149
    if-ne v6, v5, :cond_b

    .line 150
    .line 151
    move v5, v8

    .line 152
    goto :goto_5

    .line 153
    :cond_b
    move v5, v7

    .line 154
    :goto_5
    or-int/2addr v3, v5

    .line 155
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-nez v3, :cond_c

    .line 160
    .line 161
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-ne v5, v3, :cond_d

    .line 166
    .line 167
    :cond_c
    new-instance v5, Landroidx/activity/compose/a;

    .line 168
    .line 169
    invoke-direct {v5, v0, p1}, Landroidx/activity/compose/a;-><init>(Landroidx/activity/compose/ComposeBackHandler;Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-static {v5, v4, v7}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    move v3, v1

    .line 181
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move v6, v5

    .line 190
    and-int/lit8 v5, v2, 0xe

    .line 191
    .line 192
    if-ne v5, v3, :cond_e

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_e
    move v8, v7

    .line 196
    :goto_6
    or-int v2, v6, v8

    .line 197
    .line 198
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v2, :cond_f

    .line 203
    .line 204
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-ne v3, v2, :cond_10

    .line 209
    .line 210
    :cond_f
    new-instance v3, Landroidx/activity/compose/b;

    .line 211
    .line 212
    invoke-direct {v3, v0, p0}, Landroidx/activity/compose/b;-><init>(Landroidx/activity/compose/ComposeBackHandler;Z)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const/4 v6, 0x2

    .line 221
    const/4 v2, 0x0

    .line 222
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleStartEffect(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    or-int/2addr v1, v2

    .line 234
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-nez v1, :cond_11

    .line 239
    .line 240
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-ne v2, v1, :cond_12

    .line 245
    .line 246
    :cond_11
    new-instance v2, Landroidx/activity/compose/c;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-direct {v2, p2, v0, v1}, Landroidx/activity/compose/c;-><init>(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 256
    .line 257
    invoke-static {p2, v2, v4, v7}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_13
    move v3, v1

    .line 265
    const v1, -0x22e15226

    .line 266
    .line 267
    .line 268
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    and-int/lit8 v6, v2, 0xe

    .line 276
    .line 277
    if-ne v6, v3, :cond_14

    .line 278
    .line 279
    move v3, v8

    .line 280
    goto :goto_7

    .line 281
    :cond_14
    move v3, v7

    .line 282
    :goto_7
    or-int/2addr v1, v3

    .line 283
    and-int/lit8 v2, v2, 0x70

    .line 284
    .line 285
    if-ne v2, v5, :cond_15

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_15
    move v8, v7

    .line 289
    :goto_8
    or-int/2addr v1, v8

    .line 290
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v1, :cond_16

    .line 295
    .line 296
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-ne v2, v1, :cond_17

    .line 301
    .line 302
    :cond_16
    new-instance v2, Landroidx/activity/compose/d;

    .line 303
    .line 304
    invoke-direct {v2, v0, p0, p1}, Landroidx/activity/compose/d;-><init>(Landroidx/activity/compose/ComposeBackHandler;ZLkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 311
    .line 312
    invoke-static {v2, v4, v7}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    or-int/2addr v1, v2

    .line 324
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v1, :cond_18

    .line 329
    .line 330
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    if-ne v2, v1, :cond_19

    .line 335
    .line 336
    :cond_18
    new-instance v2, Landroidx/activity/compose/c;

    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    invoke-direct {v2, p2, v0, v1}, Landroidx/activity/compose/c;-><init>(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_19
    move-object v3, v2

    .line 346
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v6, 0x2

    .line 350
    const/4 v2, 0x0

    .line 351
    move-object v1, p2

    .line 352
    invoke-static/range {v1 .. v6}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleStartEffect(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 356
    .line 357
    .line 358
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    if-eqz p2, :cond_1c

    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 369
    .line 370
    const-string p1, "No NavigationEventDispatcher was provided via LocalNavigationEventDispatcherOwner"

    .line 371
    .line 372
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p0

    .line 376
    :cond_1b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 377
    .line 378
    .line 379
    :cond_1c
    :goto_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    if-eqz p2, :cond_1d

    .line 384
    .line 385
    new-instance v0, Lo/vf0;

    .line 386
    .line 387
    invoke-direct {v0, p0, p1, p3, p4}, Lo/vf0;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 391
    .line 392
    .line 393
    :cond_1d
    return-void
.end method

.method private static final BackHandler$lambda$11$lambda$10(Landroidx/activity/compose/ComposeBackHandler;ZLkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/navigationevent/NavigationEventHandler;->setBackEnabled(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/activity/compose/ComposeBackHandler;->setCurrentOnBackCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final BackHandler$lambda$14$lambda$13(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;
    .locals 3

    .line 1
    invoke-interface {p0}, Landroidx/navigationevent/NavigationEventDispatcherOwner;->getNavigationEventDispatcher()Landroidx/navigationevent/NavigationEventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, p1, v2, v0, v1}, Landroidx/navigationevent/NavigationEventDispatcher;->addHandler$default(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$14$lambda$13$$inlined$onStopOrDispose$1;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$14$lambda$13$$inlined$onStopOrDispose$1;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Landroidx/activity/compose/ComposeBackHandler;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final BackHandler$lambda$15(ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p4, p2, p3}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final BackHandler$lambda$3$lambda$2(Landroidx/activity/compose/ComposeBackHandler;Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/activity/compose/ComposeBackHandler;->setCurrentOnBackCompleted(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final BackHandler$lambda$6$lambda$5(Landroidx/activity/compose/ComposeBackHandler;ZLandroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/navigationevent/NavigationEventHandler;->setBackEnabled(Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$6$lambda$5$$inlined$onStopOrDispose$1;

    .line 5
    .line 6
    invoke-direct {p1, p2, p0}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$6$lambda$5$$inlined$onStopOrDispose$1;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Landroidx/activity/compose/ComposeBackHandler;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method private static final BackHandler$lambda$9$lambda$8(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/navigationevent/NavigationEventDispatcherOwner;->getNavigationEventDispatcher()Landroidx/navigationevent/NavigationEventDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, p1, v1, p2, v0}, Landroidx/navigationevent/NavigationEventDispatcher;->addHandler$default(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/navigationevent/NavigationEventHandler;IILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$9$lambda$8$$inlined$onDispose$1;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$9$lambda$8$$inlined$onDispose$1;-><init>(Landroidx/activity/compose/ComposeBackHandler;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic a(Landroidx/activity/compose/ComposeBackHandler;Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/activity/compose/BackHandlerKt;->BackHandler$lambda$3$lambda$2(Landroidx/activity/compose/ComposeBackHandler;Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(ZILkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move p2, p1

    .line 3
    move-object p1, v0

    .line 4
    invoke-static/range {p0 .. p5}, Landroidx/activity/compose/BackHandlerKt;->BackHandler$lambda$15(ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic c(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/activity/compose/BackHandlerKt;->BackHandler$lambda$9$lambda$8(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroidx/activity/compose/ComposeBackHandler;ZLkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/activity/compose/BackHandlerKt;->BackHandler$lambda$11$lambda$10(Landroidx/activity/compose/ComposeBackHandler;ZLkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/activity/compose/ComposeBackHandler;ZLandroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/activity/compose/BackHandlerKt;->BackHandler$lambda$6$lambda$5(Landroidx/activity/compose/ComposeBackHandler;ZLandroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/activity/compose/BackHandlerKt;->BackHandler$lambda$14$lambda$13(Landroidx/navigationevent/NavigationEventDispatcherOwner;Landroidx/activity/compose/ComposeBackHandler;Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;)Landroidx/lifecycle/compose/LifecycleStopOrDisposeEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
