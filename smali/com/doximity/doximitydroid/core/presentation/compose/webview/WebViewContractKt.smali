.class public final Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewContractKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0017\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "rememberWebViewPermissionState",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
        "webViewPermissionsHelper",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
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
        "SMAP\nWebViewContract.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewContract.kt\ncom/doximity/doximitydroid/core/presentation/compose/webview/WebViewContractKt\n+ 2 ComposablesUtil.kt\ncom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 Inject.kt\norg/koin/compose/InjectKt\n*L\n1#1,155:1\n282#2:156\n279#2,2:157\n1128#3,6:159\n1117#3,3:171\n1120#3,3:175\n1128#3,6:178\n75#4:165\n46#5,5:166\n51#5:174\n*S KotlinDebug\n*F\n+ 1 WebViewContract.kt\ncom/doximity/doximitydroid/core/presentation/compose/webview/WebViewContractKt\n*L\n153#1:156\n153#1:157,2\n153#1:159,6\n153#1:171,3\n153#1:175,3\n154#1:178,6\n153#1:165\n153#1:166,5\n153#1:174\n*E\n"
    }
.end annotation


# direct methods
.method public static final rememberWebViewPermissionState(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
    .locals 4
    .param p0    # Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_4

    .line 4
    .line 5
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;->Default:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper$Default;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne p3, v1, :cond_0

    .line 18
    .line 19
    sget-object p3, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$previewSafeInject$1$1;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$previewSafeInject$1$1;

    .line 20
    .line 21
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/ui/platform/InspectionModeKt;->getLocalInspectionMode()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const p3, 0x621dea51

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const p0, 0x621decb3

    .line 53
    .line 54
    .line 55
    const v1, 0x18b4f386

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p0, v1, p1}, Lo/g31;->v(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;)Lo/jw9;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lo/sa8;

    .line 67
    .line 68
    const v1, 0x33002b8e

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    or-int/2addr v2, v3

    .line 84
    invoke-interface {p1, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    or-int/2addr v2, v3

    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-ne v3, v0, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object p0, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;

    .line 105
    .line 106
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 107
    .line 108
    invoke-static {v2, v0, p0, v1, p3}, Lo/g31;->l(Lo/n79;Ljava/lang/Class;Lo/jw9;Lorg/koin/core/qualifier/Qualifier;Lo/sa8;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-static {p1}, Lo/g31;->y(Landroidx/compose/runtime/Composer;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;

    .line 119
    .line 120
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    const/4 p3, -0x1

    .line 127
    const-string v0, "com.doximity.doximitydroid.core.presentation.compose.webview.rememberWebViewPermissionState (WebViewContract.kt:153)"

    .line 128
    .line 129
    const v1, -0x34fd3312    # -8572142.0f

    .line 130
    .line 131
    .line 132
    invoke-static {v1, p2, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p2, p3, :cond_6

    .line 146
    .line 147
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 148
    .line 149
    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_7

    .line 162
    .line 163
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 164
    .line 165
    .line 166
    :cond_7
    return-object p2
.end method
