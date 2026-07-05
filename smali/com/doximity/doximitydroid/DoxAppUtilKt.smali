.class public final Lcom/doximity/doximitydroid/DoxAppUtilKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0001\u00a2\u0006\u0002\u0010\u0004\u001a)\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\tH\u0001\u00a2\u0006\u0002\u0010\u000b\u001a\u001d\u0010\u000c\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0001\u00a2\u0006\u0002\u0010\u000f\u001a\u001e\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0000\u001aL\u0010\u0016\u001a\u00020\u00012\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0080@\u00a2\u0006\u0002\u0010!\u001a \u0010\"\u001a\u00020\u00012\u0006\u0010#\u001a\u00020$2\u0006\u0010\u0011\u001a\u00020%2\u0006\u0010&\u001a\u00020\'H\u0000\u00a8\u0006(\u00b2\u0006\n\u0010)\u001a\u00020*X\u008a\u0084\u0002\u00b2\u0006\n\u0010+\u001a\u00020,X\u008a\u0084\u0002"
    }
    d2 = {
        "SetupKeyboardManager",
        "",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Landroidx/compose/runtime/Composer;I)V",
        "CollectSnackbarEvents",
        "snackbarHostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "setSnackbarUiState",
        "Lkotlin/Function1;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
        "(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "HandleTabChanges",
        "viewModel",
        "Lcom/doximity/doximitydroid/NavViewModel;",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/NavViewModel;Landroidx/compose/runtime/Composer;I)V",
        "updateShortcuts",
        "activity",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;",
        "shortcuts",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
        "HandleAppEvents",
        "event",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "notificationManagerWrapper",
        "Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
        "debugDrawerUiState",
        "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;",
        "drawerState",
        "Landroidx/compose/material3/DrawerState;",
        "(Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "logWebViewVersion",
        "tag",
        "Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;",
        "Landroid/app/Activity;",
        "setWebViewVersionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase;",
        "DoximityX_release",
        "inPipMode",
        "",
        "navFlow",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;"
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
        "SMAP\nDoxAppUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DoxAppUtil.kt\ncom/doximity/doximitydroid/DoxAppUtilKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Inject.kt\norg/koin/compose/InjectKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,217:1\n75#2:218\n1128#3,6:219\n1117#3,3:229\n1120#3,3:233\n1128#3,6:236\n1128#3,6:242\n88#4,4:225\n92#4:232\n1586#5:248\n1661#5,3:249\n1586#5:252\n1661#5,3:253\n85#6:256\n85#6:257\n*S KotlinDebug\n*F\n+ 1 DoxAppUtil.kt\ncom/doximity/doximitydroid/DoxAppUtilKt\n*L\n58#1:218\n59#1:219,6\n82#1:229,3\n82#1:233,3\n84#1:236,6\n118#1:242,6\n82#1:225,4\n82#1:232\n140#1:248\n140#1:249,3\n143#1:252\n143#1:253,3\n83#1:256\n117#1:257\n*E\n"
    }
.end annotation


# direct methods
.method public static final CollectSnackbarEvents(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .param p0    # Landroidx/compose/material3/SnackbarHostState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "(",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    const-string/jumbo v0, "snackbarHostState"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "setSnackbarUiState"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x52308d3e

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v1, v6, 0x6

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move v5, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v5

    .line 56
    :cond_3
    and-int/lit8 v5, v1, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x1

    .line 62
    if-eq v5, v9, :cond_4

    .line 63
    .line 64
    move v5, v11

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v10

    .line 67
    :goto_3
    and-int/lit8 v9, v1, 0x1

    .line 68
    .line 69
    invoke-interface {v7, v5, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_c

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    const/4 v5, -0x1

    .line 82
    const-string v9, "com.doximity.doximitydroid.CollectSnackbarEvents (DoxAppUtil.kt:80)"

    .line 83
    .line 84
    invoke-static {v0, v1, v5, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    const v0, -0x45a63586

    .line 88
    .line 89
    .line 90
    const v5, 0x3300ae3a

    .line 91
    .line 92
    .line 93
    invoke-static {v7, v0, v7, v5}, Lo/g31;->w(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Lo/jw9;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    or-int/2addr v9, v12

    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    if-nez v9, :cond_6

    .line 112
    .line 113
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 114
    .line 115
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-ne v12, v9, :cond_7

    .line 120
    .line 121
    :cond_6
    const-class v9, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 122
    .line 123
    sget-object v12, Lo/m79;->a:Lo/n79;

    .line 124
    .line 125
    invoke-virtual {v12, v9}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v0, v9, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 140
    .line 141
    .line 142
    check-cast v12, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 143
    .line 144
    invoke-static {v5, v7, v10, v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/PipUtilsKt;->pipAsState(Landroid/content/Context;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    or-int/2addr v5, v9

    .line 157
    and-int/lit8 v9, v1, 0x70

    .line 158
    .line 159
    if-ne v9, v8, :cond_8

    .line 160
    .line 161
    move v8, v11

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v8, v10

    .line 164
    :goto_4
    or-int/2addr v5, v8

    .line 165
    and-int/lit8 v1, v1, 0xe

    .line 166
    .line 167
    if-ne v1, v3, :cond_9

    .line 168
    .line 169
    move v10, v11

    .line 170
    :cond_9
    or-int v1, v5, v10

    .line 171
    .line 172
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-nez v1, :cond_a

    .line 177
    .line 178
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-ne v3, v1, :cond_b

    .line 185
    .line 186
    :cond_a
    move-object v3, v0

    .line 187
    new-instance v0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;

    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    move-object v2, p0

    .line 191
    move-object v4, p1

    .line 192
    move-object v1, v12

    .line 193
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v3, v0

    .line 200
    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 203
    .line 204
    const/4 v1, 0x6

    .line 205
    invoke-static {v0, v3, v7, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    new-instance v1, Lo/c41;

    .line 228
    .line 229
    const/4 v3, 0x5

    .line 230
    invoke-direct {v1, p0, p1, v6, v3}, Lo/c41;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    return-void
.end method

.method private static final CollectSnackbarEvents$lambda$0(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final CollectSnackbarEvents$lambda$2(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-static {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->CollectSnackbarEvents(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final HandleAppEvents(Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p0    # Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/material3/DrawerState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
            "Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;",
            "Landroidx/compose/material3/DrawerState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$UpdateShortcuts;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$UpdateShortcuts;

    .line 2
    .line 3
    invoke-static {p0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget-object v2, Lo/ktb;->a:Lo/ktb;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static/range {p1 .. p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->updateShortcuts(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$NetworkLost;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$NetworkLost;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 25
    .line 26
    const p0, 0x7f130670

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string p0, "getString(...)"

    .line 34
    .line 35
    invoke-static {v4, p0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v12, 0xfe

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-direct/range {v3 .. v13}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 p0, p3

    .line 52
    .line 53
    invoke-interface {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ClearNotifications;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ClearNotifications;

    .line 58
    .line 59
    invoke-static {p0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface/range {p4 .. p4}, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;->clearAllNotifications()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of v1, p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ShowQaIndicator;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ShowQaIndicator;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ShowQaIndicator;->getShow()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/UiExtensionsKt;->updateStatusBarColor(Landroid/app/Activity;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    instance-of v1, p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$RemoveShortcuts;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Landroidx/core/content/pm/ShortcutManagerCompat;->removeAllDynamicShortcuts(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    instance-of v1, p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$EnableDebugDrawer;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    invoke-virtual/range {p5 .. p5}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event$EnableDrawer;->INSTANCE:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event$EnableDrawer;

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->invoke(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    instance-of v1, p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$OpenDebugDrawer;

    .line 106
    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-virtual/range {p6 .. p7}, Landroidx/compose/material3/DrawerState;->open(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 114
    .line 115
    if-ne p0, v0, :cond_6

    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    return-object v2

    .line 119
    :cond_7
    instance-of v1, p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$CloseDebugDrawer;

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    invoke-virtual/range {p6 .. p7}, Landroidx/compose/material3/DrawerState;->close(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 128
    .line 129
    if-ne p0, v0, :cond_8

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_8
    return-object v2

    .line 133
    :cond_9
    instance-of v1, p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ViewPdf$ViewLocalPdf;

    .line 134
    .line 135
    if-eqz v1, :cond_a

    .line 136
    .line 137
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfActivity;->Companion:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfActivity$Companion;

    .line 138
    .line 139
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ViewPdf$ViewLocalPdf;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ViewPdf$ViewLocalPdf;->getOptions()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewLocalPdf;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1, p1, p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfActivity$Companion;->startActivityWithUri(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewLocalPdf;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_0
    return-object v2
.end method

.method public static final HandleTabChanges(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/NavViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/doximity/doximitydroid/NavViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "viewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x125de4e2

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    and-int/lit8 p2, p3, 0x6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    and-int/lit8 p2, p3, 0x8

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    :goto_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    move p2, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p2, 0x2

    .line 42
    :goto_1
    or-int/2addr p2, p3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p2, p3

    .line 45
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move v1, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v1, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr p2, v1

    .line 62
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 63
    .line 64
    const/16 v2, 0x12

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x1

    .line 68
    if-eq v1, v2, :cond_5

    .line 69
    .line 70
    move v1, v10

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v1, v9

    .line 73
    :goto_4
    and-int/lit8 v2, p2, 0x1

    .line 74
    .line 75
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_c

    .line 80
    .line 81
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/4 v1, -0x1

    .line 88
    const-string v2, "com.doximity.doximitydroid.HandleTabChanges (DoxAppUtil.kt:115)"

    .line 89
    .line 90
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->observeBackStack()Lkotlinx/coroutines/flow/Flow;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x2

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    and-int/lit8 v2, p2, 0x70

    .line 111
    .line 112
    if-ne v2, v8, :cond_7

    .line 113
    .line 114
    move v2, v10

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move v2, v9

    .line 117
    :goto_5
    or-int/2addr v1, v2

    .line 118
    and-int/lit8 v2, p2, 0xe

    .line 119
    .line 120
    if-eq v2, v7, :cond_8

    .line 121
    .line 122
    and-int/lit8 p2, p2, 0x8

    .line 123
    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_9

    .line 131
    .line 132
    :cond_8
    move v9, v10

    .line 133
    :cond_9
    or-int p2, v1, v9

    .line 134
    .line 135
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-nez p2, :cond_a

    .line 140
    .line 141
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-ne v1, p2, :cond_b

    .line 148
    .line 149
    :cond_a
    new-instance v1, Lcom/doximity/doximitydroid/DoxAppUtilKt$HandleTabChanges$1$1;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    invoke-direct {v1, v0, p1, p0, p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt$HandleTabChanges$1$1;-><init>(Landroidx/compose/runtime/State;Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 159
    .line 160
    sget-object p2, Lo/ktb;->a:Lo/ktb;

    .line 161
    .line 162
    const/4 v0, 0x6

    .line 163
    invoke-static {p2, v1, v4, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_d

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 177
    .line 178
    .line 179
    :cond_d
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_e

    .line 184
    .line 185
    new-instance v0, Lo/vv2;

    .line 186
    .line 187
    const/16 v1, 0x1d

    .line 188
    .line 189
    invoke-direct {v0, p0, p1, p3, v1}, Lo/vv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    return-void
.end method

.method private static final HandleTabChanges$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final HandleTabChanges$lambda$2(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/NavViewModel;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-static {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->HandleTabChanges(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/NavViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static final SetupKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Landroidx/compose/runtime/Composer;I)V
    .locals 4
    .param p0    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x14cd9e26

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v1, p2, 0x6

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    and-int/lit8 v1, p2, 0x8

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    :goto_1
    or-int/2addr v1, p2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, p2

    .line 39
    :goto_2
    and-int/lit8 v3, v1, 0x3

    .line 40
    .line 41
    if-eq v3, v2, :cond_3

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    const/4 v2, 0x0

    .line 46
    :goto_3
    and-int/lit8 v3, v1, 0x1

    .line 47
    .line 48
    invoke-interface {p1, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_6

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    const/4 v2, -0x1

    .line 61
    const-string v3, "com.doximity.doximitydroid.SetupKeyboardManager (DoxAppUtil.kt:56)"

    .line 62
    .line 63
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/content/Context;

    .line 75
    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v1, v2, :cond_5

    .line 87
    .line 88
    new-instance v1, Lo/oh3;

    .line 89
    .line 90
    invoke-direct {v1, v0}, Lo/oh3;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    new-instance v0, Lo/n51;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v0, p0, p2, v1}, Lo/n51;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;II)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    return-void
.end method

.method private static final SetupKeyboardManager$lambda$0$0(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v1

    .line 41
    :goto_0
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    return v2

    .line 51
    :cond_2
    return v1
.end method

.method private static final SetupKeyboardManager$lambda$1(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-static {p0, p2, p1}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->SetupKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->SetupKeyboardManager$lambda$0$0(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$CollectSnackbarEvents$lambda$0(Landroidx/compose/runtime/State;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->CollectSnackbarEvents$lambda$0(Landroidx/compose/runtime/State;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$HandleTabChanges$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->HandleTabChanges$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/NavViewModel;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->HandleTabChanges$lambda$2(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/NavViewModel;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->CollectSnackbarEvents$lambda$2(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->SetupKeyboardManager$lambda$1(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final logWebViewVersion(Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;Landroid/app/Activity;Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase;)V
    .locals 6
    .param p0    # Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "WebView version "

    .line 2
    .line 3
    const-string/jumbo v1, "tag"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "activity"

    .line 10
    .line 11
    invoke-static {p1, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setWebViewVersionUseCase"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    invoke-static {p1}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " debugging enabled."

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0, v2, v1, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase$Params;

    .line 54
    .line 55
    invoke-direct {v0, v4}, Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    instance-of v0, p2, Landroid/content/res/Resources$NotFoundException;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/webkit/WebViewCompat;->getCurrentWebViewPackage(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v0, v3

    .line 77
    :goto_0
    const-string v4, "WebView error on app launch. WebView version: "

    .line 78
    .line 79
    invoke-static {v4, v0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0, v0, v2, v1, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->deeplinkStatusMessage(Landroid/content/Intent;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "WebView error on app launch. Deeplink status: "

    .line 95
    .line 96
    invoke-static {v0, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1, v2, v1, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw p2

    .line 104
    :cond_1
    return-void
.end method

.method public static final updateShortcuts(Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Ljava/util/List;)V
    .locals 5
    .param p0    # Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "shortcuts"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    invoke-static {p1, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p0, v0}, Landroidx/core/content/pm/ShortcutManagerCompat;->removeDynamicShortcuts(Landroid/content/Context;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;

    .line 76
    .line 77
    new-instance v2, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {v2, p0, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;->getShortLabel()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v2, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;->getLongLabel()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;->getIcon()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {p0, v3}, Landroidx/core/graphics/drawable/IconCompat;->createWithResource(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Landroid/content/Intent;

    .line 123
    .line 124
    const-class v4, Lcom/doximity/doximitydroid/NavActivity;

    .line 125
    .line 126
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    const-string v4, "android.intent.action.VIEW"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;->getUrl()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const v1, 0x8000

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIntent(Landroid/content/Intent;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->build()Landroidx/core/content/pm/ShortcutInfoCompat;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-static {p0, v0}, Landroidx/core/content/pm/ShortcutManagerCompat;->addDynamicShortcuts(Landroid/content/Context;Ljava/util/List;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method
