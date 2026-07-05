.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/VideoChatMessageItemUiModelFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/VideoChatMessageItemUiModelFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J*\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/VideoChatMessageItemUiModelFactory;",
        "",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V",
        "createUiModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel;",
        "message",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
        "incomingMessageEventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Incoming$Event;",
        "outgoingMessageEventHandler",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Outgoing$Event;",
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
.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/VideoChatMessageItemUiModelFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final createUiModel(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Incoming$Event;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Outgoing$Event;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "incomingMessageEventHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outgoingMessageEventHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getStatus()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/VideoChatMessageItemUiModelFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v1, v0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getBody()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getSentBy()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getSentAt()Ljava/util/Date;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toTimeString(Ljava/util/Date;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Incoming;

    .line 52
    .line 53
    move-object v7, p2

    .line 54
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Incoming;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getBody()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/VideoChatMessageItemUiModelFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 67
    .line 68
    sget p2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->chat_you:I

    .line 69
    .line 70
    invoke-interface {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getSentAt()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toTimeString(Ljava/util/Date;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getStatus()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Outgoing;

    .line 87
    .line 88
    move-object v8, p3

    .line 89
    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/chat/messages/MessageItemUiModel$Outgoing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;)V

    .line 90
    .line 91
    .line 92
    return-object v3
.end method
