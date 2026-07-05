.class public final Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ \u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u001f2\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020(0+H\u0002J\u0010\u0010,\u001a\u00020(2\u0006\u0010-\u001a\u00020.H\u0007J\u0010\u0010/\u001a\u00020(2\u0006\u0010-\u001a\u00020\u0014H\u0002J\u0010\u00100\u001a\u00020(2\u0006\u00101\u001a\u000202H\u0007J\u0016\u00103\u001a\u00020(2\u0006\u0010)\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u00104J\u0010\u00105\u001a\u00020(2\u0006\u00101\u001a\u000202H\u0016J\u0010\u00106\u001a\u00020&2\u0006\u0010)\u001a\u00020\u001fH\u0016J\u0014\u00107\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u001308H\u0016J\u000e\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u00140:H\u0016J\u000e\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016J\u0016\u0010<\u001a\u00020(2\u0006\u0010-\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010=J\u0016\u0010>\u001a\u00020(2\u0006\u0010-\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010=J\u0016\u0010?\u001a\u00020(2\u0006\u0010@\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010=J\u0016\u0010A\u001a\u00020(2\u0006\u0010B\u001a\u00020.H\u0096@\u00a2\u0006\u0002\u0010CJ+\u0010D\u001a\u00020(2\u001c\u0010E\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0G\u0012\u0006\u0012\u0004\u0018\u00010H0FH\u0016\u00a2\u0006\u0002\u0010IJ\u000e\u0010J\u001a\u00020(H\u0096@\u00a2\u0006\u0002\u0010KJ\u000e\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u000e0MH\u0016J\u0016\u0010N\u001a\u00020(2\u0006\u0010O\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010PJ\u0016\u0010Q\u001a\u00020(2\u0006\u0010R\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010SJ\u000e\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u000c0MH\u0016J\u0016\u0010U\u001a\u00020(2\u0006\u0010V\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010WJ\u000e\u0010X\u001a\u0008\u0012\u0004\u0012\u00020\u00110MH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140\u00130\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR&\u0010\u001e\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "webSocketClientFactory",
        "Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;",
        "videoChatMessageResolver",
        "Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;)V",
        "videoRoomDataFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
        "videoScribeStateFlow",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;",
        "videoRoomEventFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
        "messagesFlow",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
        "incomingMessageFlow",
        "webSocketClient",
        "Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;",
        "getWebSocketClient$annotations",
        "()V",
        "getWebSocketClient",
        "()Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;",
        "setWebSocketClient",
        "(Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;)V",
        "chatWebSocket",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;",
        "getChatWebSocket$annotations",
        "getChatWebSocket",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;",
        "setChatWebSocket",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;)V",
        "reconnecting",
        "",
        "createSocket",
        "",
        "videoChatWebSocket",
        "onAfterSocketOpen",
        "Lkotlin/Function0;",
        "onWebSocketMessage",
        "message",
        "",
        "messageReceived",
        "onWebSocketOpen",
        "stream",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;",
        "startListeningForMessages",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stopListeningForMessages",
        "startedListeningForMessages",
        "observeMessages",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "observeIncomingMessage",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getMessages",
        "addMessage",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendMessage",
        "updateMessage",
        "latestMessage",
        "sendHeartbeatMessage",
        "id",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reconnectWebSocket",
        "socketOpened",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "clearMessages",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeVideoScribeData",
        "Lkotlinx/coroutines/flow/Flow;",
        "triggerVideoScribeData",
        "videoScribeData",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "triggerVideoRoomData",
        "videoRoomData",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeVideoRoomData",
        "triggerVideoRoomEvent",
        "event",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeVideoRoomEvents",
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
        "SMAP\nVideoRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoRepositoryImpl.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1586#2:209\n1661#2,3:210\n1586#2:213\n1661#2,3:214\n*S KotlinDebug\n*F\n+ 1 VideoRepositoryImpl.kt\ncom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl\n*L\n87#1:209\n87#1:210,3\n149#1:213\n149#1:214,3\n*E\n"
    }
.end annotation


# instance fields
.field private chatWebSocket:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final incomingMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private reconnecting:Z

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoChatMessageResolver:Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoRoomDataFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoRoomEventFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoScribeStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final webSocketClientFactory:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;)V
    .locals 22
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, "scope"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "webSocketClientFactory"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "videoChatMessageResolver"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClientFactory:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;

    .line 33
    .line 34
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoChatMessageResolver:Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;

    .line 35
    .line 36
    new-instance v5, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 37
    .line 38
    const/16 v20, 0xfff

    .line 39
    .line 40
    const/16 v21, 0x0

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    invoke-direct/range {v5 .. v21}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v5}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoRoomDataFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;

    .line 70
    .line 71
    const/16 v8, 0x1f

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-direct/range {v2 .. v9}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeState;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoScribeStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const/4 v2, 0x7

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v3, v3, v1, v2}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoRoomEventFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 95
    .line 96
    sget-object v1, Lo/er3;->a:Lo/er3;

    .line 97
    .line 98
    invoke-static {v1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    sget-object v2, Lo/jt0;->b:Lo/jt0;

    .line 106
    .line 107
    invoke-static {v3, v1, v2, v1}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->incomingMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic a()Lo/ktb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->createSocket$lambda$0()Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$createSocket(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->createSocket(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getIncomingMessageFlow$p(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->incomingMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoChatMessageResolver$p(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;)Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoChatMessageResolver:Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoChatMessageResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$messageReceived(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messageReceived(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setReconnecting$p(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->reconnecting:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Ljava/lang/Exception;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->createSocket$lambda$2(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Ljava/lang/Exception;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->createSocket$lambda$1(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createSocket(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lo/i6c;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->chatWebSocket:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClientFactory:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;

    .line 11
    .line 12
    new-instance v2, Ljava/net/URI;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$createSocket$2;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$createSocket$2;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lo/oa7;

    .line 27
    .line 28
    const/16 v0, 0x1b

    .line 29
    .line 30
    invoke-direct {v4, p0, p1, p2, v0}, Lo/oa7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lo/nbb;

    .line 34
    .line 35
    const/16 p1, 0x1b

    .line 36
    .line 37
    invoke-direct {v6, p0, p1}, Lo/nbb;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x8

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;->getWebSocketClient$default(Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClientFactory;Ljava/net/URI;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic createSocket$default(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p2, Lo/vzb;

    .line 6
    .line 7
    const/4 p3, 0x7

    .line 8
    invoke-direct {p2, p3}, Lo/vzb;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->createSocket(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final createSocket$lambda$0()Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final createSocket$lambda$1(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;->getStream()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->onWebSocketOpen(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final createSocket$lambda$2(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Ljava/lang/Exception;)Lo/ktb;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lo/x7c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, p1, v0, v1, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {p0, v2, p1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->reconnectWebSocket$default(Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 21
    .line 22
    return-object p0
.end method

.method public static synthetic getChatWebSocket$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWebSocketClient$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    return-void
.end method

.method private final messageReceived(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->getMessages()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    sget-object v10, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;->SENT:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    .line 50
    .line 51
    const/16 v11, 0xf

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v5, p1

    .line 59
    invoke-static/range {v5 .. v12}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 p1, 0x0

    .line 64
    move v2, p1

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move-object v5, p1

    .line 67
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-object p1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v5, p1

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 76
    .line 77
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$messageReceived$1;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v0, p0, v5, v3}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$messageReceived$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x3

    .line 84
    invoke-static {p1, v3, v3, v0, v4}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-static {v5, v1}, Lo/vo1;->B0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_3
    invoke-interface {p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public addMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lo/vo1;->B0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method public clearMessages(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object p1, Lo/er3;->a:Lo/er3;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method public final getChatWebSocket()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->chatWebSocket:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getWebSocketClient()Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic observeIncomingMessage()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->observeIncomingMessage()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p0

    return-object p0
.end method

.method public observeIncomingMessage()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->incomingMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public bridge synthetic observeMessages()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->observeMessages()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public observeMessages()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public observeVideoRoomData()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoRoomDataFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public observeVideoRoomEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoRoomEventFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public observeVideoScribeData()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoScribeStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onWebSocketMessage(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$onWebSocketMessage$1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$onWebSocketMessage$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onWebSocketOpen(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    const-string/jumbo v0, "stream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;->getSubscribeCommand()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;->sendMessage(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public reconnectWebSocket(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "socketOpened"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$reconnectWebSocket$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl$reconnectWebSocket$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public sendHeartbeatMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->reconnecting:Z

    .line 2
    .line 3
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->chatWebSocket:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;->getStream()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;->getSendHeartbeatCommand(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v1, p1}, Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;->sendMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Lo/x7c; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const/4 p2, 0x2

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p0, p1, v2, p2, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-object v0
.end method

.method public sendMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->reconnecting:Z

    .line 2
    .line 3
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->chatWebSocket:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;->getStream()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getBody()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getSentBy()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, v2, p1, v3}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;->getSendMessageCommand(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;->sendMessage(Ljava/lang/String;)V
    :try_end_0
    .catch Lo/x7c; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    const/4 p2, 0x2

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p0, p1, v2, p2, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final setChatWebSocket(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->chatWebSocket:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    .line 2
    .line 3
    return-void
.end method

.method public final setWebSocketClient(Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 2
    .line 3
    return-void
.end method

.method public startListeningForMessages(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-static {p0, p1, p2, v0, p2}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->createSocket$default(Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lo/i6c;->connect()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method public startedListeningForMessages(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;)Z
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoChatWebSocket"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->chatWebSocket:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lo/i6c;->isOpen()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v0

    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    return v0
.end method

.method public stopListeningForMessages(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "stream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;->getUnsubscribeCommand()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;->sendMessage(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->webSocketClient:Lcom/doximity/doximitydroid/repositories/websocket/WebSocketClient;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/i6c;->close()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public triggerVideoRoomData(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoRoomDataFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public triggerVideoRoomEvent(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoRoomEventFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public triggerVideoScribeData(Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoScribeData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->videoScribeStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public updateMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->getMessages()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {p2, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move-object v1, p1

    .line 49
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/data/repositories/video/VideoRepositoryImpl;->messagesFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 59
    .line 60
    return-object p0
.end method
