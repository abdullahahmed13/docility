.class public final Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000c\u0010\u0008\u001a\u00020\u0005*\u00020\tH\u0002\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;",
        "",
        "<init>",
        "()V",
        "getVideoChatMessage",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
        "message",
        "",
        "toVideoChatMessage",
        "Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;",
        "data_release"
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
        "SMAP\nVideoChatMessageResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoChatMessageResolver.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver\n+ 2 MoshiUtils.kt\ncom/doximity/doximitydroid/sources/util/MoshiUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,19:1\n16#2:20\n1#3:21\n*S KotlinDebug\n*F\n+ 1 VideoChatMessageResolver.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver\n*L\n10#1:20\n10#1:21\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toVideoChatMessage(Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;
    .locals 6

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;->getMessage()Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;->getBody()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;->getMessage()Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;->getMessage()Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;->getSentAt()Ljava/util/Date;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;->getMessage()Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse$VideoChatMessage;->getSentBy()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    sget-object v5, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;->RECEIVED:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final getVideoChatMessage(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->INSTANCE:Lcom/doximity/doximitydroid/sources/util/MoshiUtils;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/util/MoshiUtils;->getMoshi()Lo/gi7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lo/gi7;->a(Ljava/lang/Class;)Lo/mz5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lo/mz5;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    instance-of v0, p1, Lo/tj9;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move-object p1, v1

    .line 34
    :cond_0
    check-cast p1, Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;->toVideoChatMessage(Lcom/doximity/doximitydroid/sources/models/dialer/VideoChatResponse;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    return-object v1
.end method
