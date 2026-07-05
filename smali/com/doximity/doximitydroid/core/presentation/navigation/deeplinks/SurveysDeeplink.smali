.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SurveysDeeplink;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lcom/doximity/deeplink/core/RegisterDeeplink;
    firstPathSegment = "/surveys"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SurveysDeeplink;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "navigate",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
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

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SurveysDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/util/UriWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SurveysDeeplink;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v8, 0x3a

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 25
    .line 26
    return-object p0
.end method
