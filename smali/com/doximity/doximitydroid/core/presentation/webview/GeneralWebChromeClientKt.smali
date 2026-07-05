.class public final Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000A\n\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0001\u001a\u0015\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0002\u00a2\u0006\u0002\u0010\u0004\u001aa\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2>\u0008\u0002\u0010\u000b\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0015\u0012\u0013\u0018\u00010\u0011\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u000cH\u0007\u00a2\u0006\u0002\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "defaultGeneralWebViewFullScreenUiActions",
        "com/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt$defaultGeneralWebViewFullScreenUiActions$1",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt$defaultGeneralWebViewFullScreenUiActions$1;",
        "rememberWebChromeClient",
        "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;",
        "fullScreenUiActions",
        "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;",
        "webViewPermissionState",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
        "onReceivedTitle",
        "Lkotlin/Function2;",
        "Landroid/webkit/WebView;",
        "Lkotlin/ParameterName;",
        "name",
        "view",
        "",
        "title",
        "",
        "(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;",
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
        "SMAP\nGeneralWebChromeClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeneralWebChromeClient.kt\ncom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,168:1\n75#2:169\n1128#3,6:170\n*S KotlinDebug\n*F\n+ 1 GeneralWebChromeClient.kt\ncom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt\n*L\n156#1:169\n161#1:170,6\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Landroidx/compose/runtime/State;Landroid/webkit/WebView;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt;->rememberWebChromeClient$lambda$0$0(Landroidx/compose/runtime/State;Landroid/webkit/WebView;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final defaultGeneralWebViewFullScreenUiActions(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt$defaultGeneralWebViewFullScreenUiActions$1;
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt$defaultGeneralWebViewFullScreenUiActions$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt$defaultGeneralWebViewFullScreenUiActions$1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final rememberWebChromeClient(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;
    .locals 2
    .param p0    # Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/webkit/WebView;",
            "-",
            "Ljava/lang/String;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt;->defaultGeneralWebViewFullScreenUiActions(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientKt$defaultGeneralWebViewFullScreenUiActions$1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v1, p3, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewContractKt;->rememberWebViewPermissionState(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelper;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 31
    .line 32
    if-eqz p5, :cond_2

    .line 33
    .line 34
    move-object p2, v1

    .line 35
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    if-eqz p5, :cond_3

    .line 40
    .line 41
    const/4 p5, -0x1

    .line 42
    const-string v0, "com.doximity.doximitydroid.core.presentation.webview.rememberWebChromeClient (GeneralWebChromeClient.kt:158)"

    .line 43
    .line 44
    const v1, 0x2b64475d

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p4, p5, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    shr-int/lit8 p4, p4, 0x6

    .line 51
    .line 52
    and-int/lit8 p4, p4, 0xe

    .line 53
    .line 54
    invoke-static {p2, p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    if-nez p4, :cond_4

    .line 67
    .line 68
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p5, p4, :cond_5

    .line 75
    .line 76
    :cond_4
    new-instance p5, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;

    .line 77
    .line 78
    new-instance p4, Lo/ir;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-direct {p4, v0, p2}, Lo/ir;-><init>(ILandroidx/compose/runtime/State;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p5, p0, p1, p4}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    check-cast p5, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 99
    .line 100
    .line 101
    :cond_6
    return-object p5
.end method

.method private static final rememberWebChromeClient$lambda$0$0(Landroidx/compose/runtime/State;Landroid/webkit/WebView;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method
