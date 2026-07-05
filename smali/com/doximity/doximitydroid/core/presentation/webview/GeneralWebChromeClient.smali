.class public final Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/webview/FullScreenContentWebViewClient;
.implements Lcom/doximity/doximitydroid/core/presentation/webview/WebViewPermissionsManager;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B_\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012>\u0008\u0002\u0010\u0008\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010%\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010&\u001a\u00020\'H\u0016J\u0008\u0010(\u001a\u00020\u0010H\u0016J\u001c\u0010)\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\"2\u0008\u0010*\u001a\u0004\u0018\u00010$H\u0016J2\u0010+\u001a\u00020\u001d2\u0008\u0010,\u001a\u0004\u0018\u00010\n2\u0014\u0010-\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002000/\u0018\u00010.2\u0008\u00101\u001a\u0004\u0018\u000102H\u0016J\u0012\u00103\u001a\u00020\u00102\u0008\u00104\u001a\u0004\u0018\u000105H\u0016J\u001c\u0010\u0008\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014RD\u0010\u0008\u001a8\u0012\u0015\u0012\u0013\u0018\u00010\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@@X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u001c\u001a\u00020\u001dX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;",
        "Landroid/webkit/WebChromeClient;",
        "Lcom/doximity/doximitydroid/core/presentation/webview/FullScreenContentWebViewClient;",
        "Lcom/doximity/doximitydroid/core/presentation/webview/WebViewPermissionsManager;",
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
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;)V",
        "getWebViewPermissionState",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;",
        "value",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;",
        "state",
        "getState",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;",
        "setState$presentation_release",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;)V",
        "isFullScreen",
        "",
        "()Z",
        "setFullScreen",
        "(Z)V",
        "customView",
        "Landroid/view/View;",
        "customViewCallback",
        "Landroid/webkit/WebChromeClient$CustomViewCallback;",
        "onProgressChanged",
        "newProgress",
        "",
        "onHideCustomView",
        "onShowCustomView",
        "callback",
        "onShowFileChooser",
        "webView",
        "filePathCallback",
        "Landroid/webkit/ValueCallback;",
        "",
        "Landroid/net/Uri;",
        "fileChooserParams",
        "Landroid/webkit/WebChromeClient$FileChooserParams;",
        "onPermissionRequest",
        "request",
        "Landroid/webkit/PermissionRequest;",
        "presentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGeneralWebChromeClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GeneralWebChromeClient.kt\ncom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,168:1\n13213#2,2:169\n*S KotlinDebug\n*F\n+ 1 GeneralWebChromeClient.kt\ncom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient\n*L\n85#1:169,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private customView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private customViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fullScreenUiActions:Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isFullScreen:Z

.field private final onReceivedTitle:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public state:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

.field private final webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->fullScreenUiActions:Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;

    .line 4
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->onReceivedTitle:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final getState()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->state:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string/jumbo p0, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    throw p0
.end method

.method public final getWebViewPermissionState()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFullScreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->isFullScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public onHideCustomView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->fullScreenUiActions:Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->customView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;->onExitFullScreenMode(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->customView:Landroid/view/View;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->customViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->customViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->setFullScreen(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 9
    .param p1    # Landroid/webkit/PermissionRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_3

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    const-string v4, "android.webkit.resource.VIDEO_CAPTURE"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    const-string v4, "android.webkit.resource.AUDIO_CAPTURE"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->requestPermissions(Landroid/webkit/PermissionRequest;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void

    .line 43
    :cond_3
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    const/4 p1, 0x0

    .line 51
    :goto_2
    invoke-static {p1}, Lo/dv;->X([Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "WebView Error: PermissionRequest not supported "

    .line 56
    .line 57
    invoke-static {v0, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 62
    .line 63
    const/16 v7, 0x1c

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v1, p0

    .line 70
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->state:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->getState()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;->getLoadingState()Lcom/doximity/doximitydroid/core/presentation/compose/webview/LoadingState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p1, p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/LoadingState$Finished;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->getState()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/LoadingState$Loading;

    .line 26
    .line 27
    int-to-float p2, p2

    .line 28
    const/high16 v0, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr p2, v0

    .line 31
    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/LoadingState$Loading;-><init>(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;->setLoadingState(Lcom/doximity/doximitydroid/core/presentation/compose/webview/LoadingState;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->onReceivedTitle:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebChromeClient$CustomViewCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->fullScreenUiActions:Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->customView:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->onHideCustomView()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->customView:Landroid/view/View;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->customViewCallback:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewFullScreenUiActions;->onEnterFullScreenMode(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->setFullScreen(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/WebChromeClient$FileChooserParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->webViewPermissionState:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewPermissionState;->requestPermissions(Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public setFullScreen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->isFullScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setState$presentation_release(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClient;->state:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState;

    .line 7
    .line 8
    return-void
.end method
