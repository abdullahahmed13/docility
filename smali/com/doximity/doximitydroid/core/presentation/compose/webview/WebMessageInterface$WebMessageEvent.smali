.class public final Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WebMessageEvent"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;",
        "",
        "webMessageObject",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;",
        "messageData",
        "",
        "sourceOrigin",
        "replyProxy",
        "Landroidx/webkit/JavaScriptReplyProxy;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V",
        "getWebMessageObject",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;",
        "getMessageData",
        "()Ljava/lang/String;",
        "getSourceOrigin",
        "getReplyProxy",
        "()Landroidx/webkit/JavaScriptReplyProxy;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final messageData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final replyProxy:Landroidx/webkit/JavaScriptReplyProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sourceOrigin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/webkit/JavaScriptReplyProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "webMessageObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "messageData"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "sourceOrigin"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "replyProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->copy(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Landroidx/webkit/JavaScriptReplyProxy;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/webkit/JavaScriptReplyProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "webMessageObject"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "messageData"

    .line 8
    .line 9
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "sourceOrigin"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "replyProxy"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;Ljava/lang/String;Ljava/lang/String;Landroidx/webkit/JavaScriptReplyProxy;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 49
    .line 50
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getMessageData()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReplyProxy()Landroidx/webkit/JavaScriptReplyProxy;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSourceOrigin()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWebMessageObject()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->webMessageObject:Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->messageData:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->sourceOrigin:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebMessageInterface$WebMessageEvent;->replyProxy:Landroidx/webkit/JavaScriptReplyProxy;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "WebMessageEvent(webMessageObject="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", messageData="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", sourceOrigin="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", replyProxy="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
