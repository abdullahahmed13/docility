.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;
.implements Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientUiActions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions$Default;,
        Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00032\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientUiActions;",
        "Default",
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


# static fields
.field public static final Default:Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;->Default:Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions$Default;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$handleEmail$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->handleEmail(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$handlePhone$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->handlePhone(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$handleUrl$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->handleUrl(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$onAuth2FARedirect$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onAuth2FARedirect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onLoad$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onLoad(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$onPageScrolled$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onPageScrolled()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onProgressChanged$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebChromeClientUiActions;->onProgressChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onWebViewError$jd(Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewClientUiActions;->onWebViewError(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
