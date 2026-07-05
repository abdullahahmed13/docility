.class public abstract Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Data;,
        Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Url;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0002\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent;",
        "",
        "<init>",
        "()V",
        "getCurrentUrl",
        "",
        "Url",
        "Data",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Data;",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Url;",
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
.field public static final $stable:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCurrentUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Url;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Url;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Url;->getUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Data;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Data;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Data;->getBaseUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebContent$Data;->getData()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lo/s10;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lo/qe2;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
