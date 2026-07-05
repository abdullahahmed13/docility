.class public final Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u001a\u001d\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0010\u000b\"\u0017\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000c\u00b2\u0006\n\u0010\r\u001a\u00020\u000eX\u008a\u008e\u0002"
    }
    d2 = {
        "LocalSnackbarBottomPadding",
        "Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;",
        "getLocalSnackbarBottomPadding",
        "()Landroidx/compose/runtime/ProvidableCompositionLocal;",
        "SwipeableSnackbarHost",
        "",
        "hostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "uiState",
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
        "(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)V",
        "presentation_release",
        "size",
        "Landroidx/compose/ui/geometry/Size;"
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
        "SMAP\nSwipeableSnackbar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwipeableSnackbar.kt\ncom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 5 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 9 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n+ 10 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 11 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 12 AnalyticsModifiers.kt\ncom/doximity/doximitydroid/core/presentation/compose/modifiers/AnalyticsModifiersKt\n+ 13 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,133:1\n1128#2,6:134\n1128#2,3:140\n1131#2,3:149\n1128#2,6:153\n1128#2,6:159\n1128#2,6:165\n1128#2,6:186\n1128#2,6:193\n1128#2,6:203\n57#3:143\n57#3:146\n60#4:144\n60#4:147\n85#4:179\n90#4:181\n53#4,3:183\n22#5:145\n22#5:148\n75#6:152\n75#6:202\n1#7:171\n122#8:172\n66#9,5:173\n54#10:178\n59#10:180\n33#11:182\n44#12:192\n85#13:199\n117#13,2:200\n*S KotlinDebug\n*F\n+ 1 SwipeableSnackbar.kt\ncom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt\n*L\n65#1:134,6\n66#1:140,3\n66#1:149,3\n75#1:153,6\n80#1:159,6\n92#1:165,6\n119#1:186,6\n120#1:193,6\n128#1:203,6\n67#1:143\n70#1:146\n67#1:144\n70#1:147\n128#1:179\n128#1:181\n128#1:183,3\n67#1:145\n70#1:148\n73#1:152\n127#1:202\n84#1:172\n93#1:173,5\n128#1:178\n128#1:180\n128#1:182\n119#1:192\n65#1:199\n65#1:200,2\n*E\n"
    }
.end annotation


# static fields
.field private static final LocalSnackbarBottomPadding:Landroidx/compose/runtime/ProvidableCompositionLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo/ir6;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/ir6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->LocalSnackbarBottomPadding:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method private static final LocalSnackbarBottomPadding$lambda$0()Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final SwipeableSnackbarHost(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/material3/SnackbarHostState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "hostState"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "uiState"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7ae82df6

    .line 19
    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    and-int/lit8 v4, v2, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v5

    .line 42
    :goto_0
    or-int/2addr v4, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v2

    .line 45
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v8

    .line 61
    :cond_3
    and-int/lit8 v8, v4, 0x13

    .line 62
    .line 63
    const/16 v10, 0x12

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x1

    .line 67
    if-eq v8, v10, :cond_4

    .line 68
    .line 69
    move v8, v12

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v8, v11

    .line 72
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 73
    .line 74
    invoke-interface {v7, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_15

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_5

    .line 85
    .line 86
    const/4 v8, -0x1

    .line 87
    const-string v10, "com.doximity.doximitydroid.core.presentation.compose.utils.SwipeableSnackbarHost (SwipeableSnackbar.kt:60)"

    .line 88
    .line 89
    invoke-static {v3, v4, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/material3/SnackbarHostState;->getCurrentSnackbarData()Landroidx/compose/material3/SnackbarData;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_17

    .line 112
    .line 113
    new-instance v4, Lo/b3b;

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    invoke-direct {v4, v0, v1, v2, v5}, Lo/b3b;-><init>(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;II)V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v13, 0x0

    .line 134
    if-ne v3, v10, :cond_8

    .line 135
    .line 136
    sget-object v3, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Size$Companion;->getZero-NH-jbRc()J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3, v13, v5, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$2(Landroidx/compose/runtime/MutableState;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v14

    .line 159
    invoke-interface {v7, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    const/4 v14, 0x0

    .line 168
    if-nez v5, :cond_9

    .line 169
    .line 170
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-ne v10, v5, :cond_b

    .line 175
    .line 176
    :cond_9
    invoke-static {v3}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$2(Landroidx/compose/runtime/MutableState;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    const/16 p2, 0x20

    .line 181
    .line 182
    shr-long v9, v15, p2

    .line 183
    .line 184
    long-to-int v5, v9

    .line 185
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    cmpg-float v5, v5, v14

    .line 190
    .line 191
    if-nez v5, :cond_a

    .line 192
    .line 193
    const/high16 v5, 0x3f800000    # 1.0f

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    invoke-static {v3}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$2(Landroidx/compose/runtime/MutableState;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    shr-long v9, v9, p2

    .line 201
    .line 202
    long-to-int v5, v9

    .line 203
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    :goto_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_b
    check-cast v10, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 229
    .line 230
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    if-nez v10, :cond_c

    .line 239
    .line 240
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-ne v15, v10, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v15, Lo/d3b;

    .line 247
    .line 248
    invoke-direct {v15, v5}, Lo/d3b;-><init>(F)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    invoke-static {v15}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    if-nez v10, :cond_e

    .line 269
    .line 270
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-ne v15, v10, :cond_f

    .line 275
    .line 276
    :cond_e
    sget-object v16, Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;->Initial:Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;

    .line 277
    .line 278
    const/4 v10, 0x7

    .line 279
    invoke-static {v14, v14, v13, v10, v13}, Landroidx/compose/animation/core/AnimationSpecKt;->spring$default(FFLjava/lang/Object;ILjava/lang/Object;)Landroidx/compose/animation/core/SpringSpec;

    .line 280
    .line 281
    .line 282
    move-result-object v20

    .line 283
    const/4 v10, 0x3

    .line 284
    invoke-static {v14, v14, v10, v13}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->exponentialDecay$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    new-instance v10, Lo/eu9;

    .line 289
    .line 290
    const/16 v13, 0x15

    .line 291
    .line 292
    invoke-direct {v10, v13}, Lo/eu9;-><init>(I)V

    .line 293
    .line 294
    .line 295
    new-instance v13, Lo/jk;

    .line 296
    .line 297
    const/4 v14, 0x1

    .line 298
    invoke-direct {v13, v9, v14}, Lo/jk;-><init>(Landroidx/compose/ui/unit/Density;I)V

    .line 299
    .line 300
    .line 301
    const/16 v23, 0x40

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    move-object/from16 v17, v5

    .line 308
    .line 309
    move-object/from16 v18, v10

    .line 310
    .line 311
    move-object/from16 v19, v13

    .line 312
    .line 313
    invoke-static/range {v16 .. v24}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->AnchoredDraggableState$default(Ljava/lang/Object;Landroidx/compose/foundation/gestures/DraggableAnchors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    check-cast v15, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 321
    .line 322
    invoke-virtual {v15}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->isAnimationRunning()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    const v5, -0x2ef39304

    .line 329
    .line 330
    .line 331
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    and-int/lit8 v4, v4, 0xe

    .line 339
    .line 340
    if-ne v4, v6, :cond_10

    .line 341
    .line 342
    move v4, v12

    .line 343
    goto :goto_6

    .line 344
    :cond_10
    move v4, v11

    .line 345
    :goto_6
    or-int/2addr v4, v5

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    if-nez v4, :cond_11

    .line 351
    .line 352
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    if-ne v5, v4, :cond_12

    .line 357
    .line 358
    :cond_11
    new-instance v5, Lo/yv2;

    .line 359
    .line 360
    const/16 v4, 0xb

    .line 361
    .line 362
    invoke-direct {v5, v4, v15, v0}, Lo/yv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_12
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 369
    .line 370
    sget-object v4, Lo/ktb;->a:Lo/ktb;

    .line 371
    .line 372
    const/4 v6, 0x6

    .line 373
    invoke-static {v4, v5, v7, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_13
    const v4, -0x2eed3d54

    .line 381
    .line 382
    .line 383
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 387
    .line 388
    .line 389
    :goto_7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->getForceDarkMode()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_14

    .line 394
    .line 395
    const v4, -0x2eec66cb

    .line 396
    .line 397
    .line 398
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 402
    .line 403
    .line 404
    move v4, v12

    .line 405
    goto :goto_8

    .line 406
    :cond_14
    const v4, 0x6195482b

    .line 407
    .line 408
    .line 409
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v11}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;I)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 417
    .line 418
    .line 419
    :goto_8
    new-instance v5, Lo/a3b;

    .line 420
    .line 421
    invoke-direct {v5, v15, v0, v3, v1}, Lo/a3b;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    .line 422
    .line 423
    .line 424
    const/16 v3, 0x36

    .line 425
    .line 426
    const v6, 0x59efaa81

    .line 427
    .line 428
    .line 429
    invoke-static {v6, v12, v5, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const/16 v8, 0x180

    .line 434
    .line 435
    const/4 v9, 0x2

    .line 436
    const/4 v5, 0x0

    .line 437
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ThemeKt;->DoxTheme(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_16

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 451
    .line 452
    .line 453
    :cond_16
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-eqz v3, :cond_17

    .line 458
    .line 459
    new-instance v4, Lo/b3b;

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-direct {v4, v0, v1, v2, v5}, Lo/b3b;-><init>(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;II)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_4

    .line 466
    .line 467
    :cond_17
    return-void
.end method

.method private static final SwipeableSnackbarHost$lambda$0(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-static {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final SwipeableSnackbarHost$lambda$2(Landroidx/compose/runtime/MutableState;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroidx/compose/ui/geometry/Size;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Size;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final SwipeableSnackbarHost$lambda$3(Landroidx/compose/runtime/MutableState;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Size;",
            ">;J)V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Size;->box-impl(J)Landroidx/compose/ui/geometry/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final SwipeableSnackbarHost$lambda$5$0(FLandroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "$this$DraggableAnchors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;->Left:Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;

    .line 7
    .line 8
    neg-float v1, p0

    .line 9
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;->Initial:Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;->Right:Lcom/doximity/doximitydroid/core/presentation/compose/utils/DragDirection;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method

.method private static final SwipeableSnackbarHost$lambda$6$0(F)F
    .locals 1

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    return p0
.end method

.method private static final SwipeableSnackbarHost$lambda$6$1(Landroidx/compose/ui/unit/Density;)F
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final SwipeableSnackbarHost$lambda$7$0(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt$SwipeableSnackbarHost$lambda$7$0$$inlined$onDispose$1;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt$SwipeableSnackbarHost$lambda$7$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method private static final SwipeableSnackbarHost$lambda$8(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    move v1, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v3, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.doximity.doximitydroid.core.presentation.compose.utils.SwipeableSnackbarHost.<anonymous> (SwipeableSnackbar.kt:107)"

    .line 30
    .line 31
    const v5, 0x59efaa81

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 38
    .line 39
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->LocalSnackbarBottomPadding:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 40
    .line 41
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;->getBottomPadding-D9Ej5fM()F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x7

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v6 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v1, v2, :cond_2

    .line 71
    .line 72
    new-instance v1, Lo/e1a;

    .line 73
    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    invoke-direct {v1, v5, v2}, Lo/e1a;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 91
    .line 92
    const/16 v12, 0x3c

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    move-object v6, p0

    .line 100
    invoke-static/range {v5 .. v13}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ComposeExtensionsKt;->useHorizontalAnchorOffset(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance p0, Lo/z7a;

    .line 109
    .line 110
    const/4 v0, 0x3

    .line 111
    move-object/from16 v2, p3

    .line 112
    .line 113
    invoke-direct {p0, v2, v0}, Lo/z7a;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0x36

    .line 117
    .line 118
    const v2, 0x61c4840e

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v4, p0, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v4, 0x180

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    move-object v0, p1

    .line 129
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/SnackbarHostKt;->SnackbarHost(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_4

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 146
    .line 147
    return-object p0
.end method

.method private static final SwipeableSnackbarHost$lambda$8$0$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/IntSize;)Lo/ktb;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const-wide v5, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v3, v5

    .line 20
    long-to-int p1, v3

    .line 21
    int-to-float p1, p1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v3, p1

    .line 32
    shl-long/2addr v0, v2

    .line 33
    and-long v2, v3, v5

    .line 34
    .line 35
    or-long/2addr v0, v2

    .line 36
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$3(Landroidx/compose/runtime/MutableState;J)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final SwipeableSnackbarHost$lambda$8$1(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/material3/SnackbarData;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const-string/jumbo v2, "snackbarData"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p3, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const/4 v4, 0x4

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v3

    .line 28
    :goto_0
    or-int v2, p3, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v2, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v5, v2, 0x13

    .line 34
    .line 35
    const/16 v6, 0x12

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v5, v6, :cond_2

    .line 40
    .line 41
    move v5, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v7

    .line 44
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 45
    .line 46
    invoke-interface {v14, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_c

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    const-string v6, "com.doximity.doximitydroid.core.presentation.compose.utils.SwipeableSnackbarHost.<anonymous>.<anonymous> (SwipeableSnackbar.kt:110)"

    .line 60
    .line 61
    const v9, 0x61c4840e

    .line 62
    .line 63
    .line 64
    invoke-static {v9, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->getBackground()Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    aget v5, v6, v5

    .line 78
    .line 79
    if-eq v5, v8, :cond_6

    .line 80
    .line 81
    if-eq v5, v3, :cond_5

    .line 82
    .line 83
    const/4 v3, 0x3

    .line 84
    if-ne v5, v3, :cond_4

    .line 85
    .line 86
    const v3, 0x2b3ebd3

    .line 87
    .line 88
    .line 89
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 93
    .line 94
    .line 95
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getGreen-0d7_KjU()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const v0, 0x2b3ca01

    .line 103
    .line 104
    .line 105
    invoke-static {v14, v0}, Lo/i5a;->u(Landroidx/compose/runtime/Composer;I)Lo/qe2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    throw v0

    .line 110
    :cond_5
    const v3, 0x2b3e1b1

    .line 111
    .line 112
    .line 113
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 117
    .line 118
    .line 119
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 120
    .line 121
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->getRed-0d7_KjU()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    goto :goto_3

    .line 126
    :cond_6
    const v3, 0x2b3d793

    .line 127
    .line 128
    .line 129
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Landroidx/compose/material3/SnackbarDefaults;->INSTANCE:Landroidx/compose/material3/SnackbarDefaults;

    .line 133
    .line 134
    sget v5, Landroidx/compose/material3/SnackbarDefaults;->$stable:I

    .line 135
    .line 136
    invoke-virtual {v3, v14, v5}, Landroidx/compose/material3/SnackbarDefaults;->getColor(Landroidx/compose/runtime/Composer;I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 144
    .line 145
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    if-nez v9, :cond_7

    .line 154
    .line 155
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 156
    .line 157
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-ne v10, v9, :cond_8

    .line 162
    .line 163
    :cond_7
    new-instance v10, Lo/v6a;

    .line 164
    .line 165
    const/16 v9, 0x19

    .line 166
    .line 167
    invoke-direct {v10, v0, v9}, Lo/v6a;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-static {v3, v7, v10}, Lcom/doximity/doximitydroid/core/presentation/compose/modifiers/AnalyticsModifiersKt;->onShown(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    and-int/lit8 v15, v2, 0xe

    .line 184
    .line 185
    if-ne v15, v4, :cond_9

    .line 186
    .line 187
    move v7, v8

    .line 188
    :cond_9
    or-int v2, v9, v7

    .line 189
    .line 190
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v4, v2, :cond_b

    .line 203
    .line 204
    :cond_a
    new-instance v4, Lo/c3b;

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    invoke-direct {v4, v2, v0, v1}, Lo/c3b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 214
    .line 215
    invoke-static {v3, v4}, Lcom/doximity/doximitydroid/core/presentation/compose/modifiers/ModifiersKt;->clickableNoIndication(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-wide/16 v12, 0x0

    .line 220
    .line 221
    const/16 v16, 0x1ec

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    move-wide v4, v5

    .line 226
    const-wide/16 v6, 0x0

    .line 227
    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    move-object/from16 v17, v1

    .line 233
    .line 234
    move-object v1, v0

    .line 235
    move-object/from16 v0, v17

    .line 236
    .line 237
    invoke-static/range {v0 .. v16}, Landroidx/compose/material3/SnackbarKt;->Snackbar-sDKtq54(Landroidx/compose/material3/SnackbarData;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJJJJLandroidx/compose/runtime/Composer;II)V

    .line 238
    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 251
    .line 252
    .line 253
    :cond_d
    :goto_4
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 254
    .line 255
    return-object v0
.end method

.method private static final SwipeableSnackbarHost$lambda$8$1$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->getOnShown()Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final SwipeableSnackbarHost$lambda$8$1$1$0(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/material3/SnackbarData;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;->getOnContainerClicked()Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/material3/SnackbarData;->dismiss()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final SwipeableSnackbarHost$lambda$9(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-static {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$8$1$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(FLandroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$5$0(FLandroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c()Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->LocalSnackbarBottomPadding$lambda$0()Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$7$0(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/material3/SnackbarData;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$8$1$1$0(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/material3/SnackbarData;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/ui/unit/Density;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$6$1(Landroidx/compose/ui/unit/Density;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$6$0(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final getLocalSnackbarBottomPadding()Landroidx/compose/runtime/ProvidableCompositionLocal;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/ProvidableCompositionLocal<",
            "Lcom/doximity/doximitydroid/core/presentation/compose/utils/SnackbarBottomPaddingState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->LocalSnackbarBottomPadding:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$8(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$9(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/IntSize;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$8$0$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/IntSize;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/material3/SnackbarData;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$8$1(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/material3/SnackbarData;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->SwipeableSnackbarHost$lambda$0(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
