.class public final Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;,
        Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B-\u0012\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;",
        "",
        "webMessages",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;",
        "onWebMessageEvent",
        "Lkotlin/Function1;",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;",
        "",
        "<init>",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V",
        "getWebMessages",
        "()Ljava/util/List;",
        "getOnWebMessageEvent",
        "()Lkotlin/jvm/functions/Function1;",
        "WebMessageObject",
        "WebMessageEvent",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final onWebMessageEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webMessages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "webMessages"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWebMessageEvent"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;->webMessages:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;->onWebMessageEvent:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 5
    sget-object p1, Lo/er3;->a:Lo/er3;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 6
    new-instance p2, Lo/j0c;

    const/16 p3, 0x17

    invoke-direct {p2, p3}, Lo/j0c;-><init>(I)V

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;->_init_$lambda$0(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getOnWebMessageEvent()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;->onWebMessageEvent:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWebMessages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;->webMessages:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
