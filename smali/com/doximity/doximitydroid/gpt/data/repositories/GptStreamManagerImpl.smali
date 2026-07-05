.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$Companion;,
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;,
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\"\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 T2\u00020\u0001:\u0002STBW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000e\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0016JZ\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0096@\u00a2\u0006\u0002\u00100J\u0010\u00101\u001a\u00020#2\u0006\u00102\u001a\u00020\u001dH\u0016J\u0014\u00103\u001a\u00020#*\u00020\u001e2\u0006\u00102\u001a\u00020\u001dH\u0002J\u001a\u00101\u001a\u00020#2\u0006\u00102\u001a\u00020\u001d2\u0008\u0008\u0002\u00104\u001a\u00020(H\u0002J\u0010\u00105\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001dH\u0016J\u0008\u00106\u001a\u00020#H\u0016J\u0008\u00107\u001a\u00020(H\u0016J\u000e\u00108\u001a\u0008\u0012\u0004\u0012\u00020\u001d09H\u0016J\u0010\u0010:\u001a\u00020#2\u0006\u00102\u001a\u00020\u001dH\u0002JJ\u0010;\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001dH\u0007J \u0010<\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u001d2\u0006\u0010=\u001a\u00020>H\u0002J\u0010\u0010?\u001a\u00020#2\u0006\u00102\u001a\u00020\u001dH\u0007J0\u0010@\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u001d2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020\u001dH\u0002J\u001e\u0010D\u001a\u00020#2\u0006\u0010E\u001a\u00020\u001e2\u0006\u0010F\u001a\u00020\u001dH\u0082@\u00a2\u0006\u0002\u0010GJJ\u0010H\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001dH\u0002JJ\u0010I\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001dH\u0007JJ\u0010J\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001d2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u001d2\u0006\u0010,\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001dH\u0007J.\u0010K\u001a\u00020#2\u0006\u0010$\u001a\u00020\u001d2\u0006\u0010%\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010LJ&\u0010M\u001a\u00020#2\u0006\u0010%\u001a\u00020\u001d2\u0006\u00102\u001a\u00020\u001d2\u0006\u0010N\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010Q\u001a\u0004\u0018\u00010\u001d*\u00020RH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001d0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006U"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;",
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;",
        "sseClientFactory",
        "Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;",
        "gptChatEventResolver",
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "gptChatMessagesCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;",
        "gptChatPerformanceMonitor",
        "Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;",
        "gptStreamingServiceManager",
        "Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;",
        "gptChatsCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;",
        "gptTemplateChatsCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;",
        "reconnectionStrategy",
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;",
        "keepAliveTimer",
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;",
        "<init>",
        "(Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;)V",
        "gptMessageStreamEvent",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent;",
        "activeStreams",
        "",
        "",
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;",
        "reportedUnknownEvents",
        "",
        "observeMessageStreamEvent",
        "startStream",
        "",
        "chatId",
        "chatSessionId",
        "messageStreamingUrl",
        "inputByVoice",
        "",
        "context",
        "Lcom/doximity/doximitydroid/domain/models/gpt/Context;",
        "libraryPromptUuid",
        "userMessageUuid",
        "aiMessageId",
        "keepAliveIntervalSeconds",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stopStreamByMessageId",
        "messageId",
        "disconnect",
        "emitTerminatedEvent",
        "stopStreamByChatId",
        "stopAllStreams",
        "hasActiveStreams",
        "getActiveStreamIds",
        "",
        "cleanupStream",
        "connectToMessageStream",
        "logSseEvent",
        "event",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;",
        "disconnectClient",
        "updateMessage",
        "type",
        "Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;",
        "data",
        "trackStartedEvent",
        "stream",
        "messageUuid",
        "(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleMessageStreamReconnection",
        "reconnectToMessageStream",
        "resetMessageTimer",
        "reconnectionFailed",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleMessageFailure",
        "exception",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptException;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "responseInfo",
        "Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;",
        "StreamState",
        "Companion",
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
        "SMAP\nGptStreamManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptStreamManager.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,596:1\n567#2:597\n552#2,6:598\n1915#3,2:604\n1915#3,2:606\n1#4:608\n*S KotlinDebug\n*F\n+ 1 GptStreamManager.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl\n*L\n156#1:597\n156#1:598,6\n158#1:604,2\n171#1:606,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final USER_STOPPED_ERROR:Ljava/lang/String; = "user_stopped"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final activeStreams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatEventResolver:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptMessageStreamEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptStreamingServiceManager:Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final keepAliveTimer:Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reconnectionStrategy:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reportedUnknownEvents:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sseClientFactory:Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sseClientFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "gptChatEventResolver"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "scope"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "gptChatMessagesCache"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "gptChatPerformanceMonitor"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "gptStreamingServiceManager"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "gptChatsCache"

    .line 34
    .line 35
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "gptTemplateChatsCache"

    .line 39
    .line 40
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "reconnectionStrategy"

    .line 44
    .line 45
    .line 46
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "keepAliveTimer"

    .line 50
    .line 51
    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->sseClientFactory:Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;

    .line 58
    .line 59
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatEventResolver:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;

    .line 60
    .line 61
    iput-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 62
    .line 63
    iput-object p4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 64
    .line 65
    iput-object p5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;

    .line 66
    .line 67
    iput-object p6, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptStreamingServiceManager:Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;

    .line 68
    .line 69
    iput-object p7, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 70
    .line 71
    iput-object p8, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 72
    .line 73
    iput-object p9, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reconnectionStrategy:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;

    .line 74
    .line 75
    iput-object p10, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->keepAliveTimer:Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;

    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    const/4 p2, 0x7

    .line 79
    const/4 p3, 0x0

    .line 80
    invoke-static {p3, p3, p1, p2}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptMessageStreamEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 85
    .line 86
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 92
    .line 93
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reportedUnknownEvents:Ljava/util/Set;

    .line 99
    .line 100
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->connectToMessageStream$lambda$0(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGptChatEventResolver$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;)Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatEventResolver:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGptChatMessagesCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGptChatPerformanceMonitor$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;)Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGptChatsCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGptMessageStreamEvent$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptMessageStreamEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGptTemplateChatsCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleMessageFailure(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->handleMessageFailure(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$logSseEvent(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->logSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reconnectionFailed(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reconnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$responseInfo(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->responseInfo(Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$stopStreamByMessageId(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->stopStreamByMessageId(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$trackStartedEvent(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->trackStartedEvent(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final cleanupStream(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->keepAliveTimer:Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;->cancel(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final connectToMessageStream$lambda$0(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent;)Lo/ktb;
    .locals 14

    .line 1
    move-object/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v6, p10

    .line 4
    .line 5
    const-string v0, "event"

    .line 6
    .line 7
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v0, v6, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Open;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;

    .line 15
    .line 16
    const-string v1, "Stream open - Resetting retry count"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v8, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->logSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;->reset()V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    instance-of v0, v6, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Closed;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->disconnectClient(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Stream closed"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;->addFailureReason(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object/from16 v1, p4

    .line 52
    .line 53
    move-object/from16 v3, p5

    .line 54
    .line 55
    move/from16 v4, p6

    .line 56
    .line 57
    move-object/from16 v5, p7

    .line 58
    .line 59
    move-object/from16 v6, p8

    .line 60
    .line 61
    move-object/from16 v7, p9

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->handleMessageStreamReconnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    instance-of v1, v6, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;

    .line 69
    .line 70
    const/4 v10, 0x3

    .line 71
    const/4 v11, 0x0

    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->disconnectClient(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v9, v6

    .line 78
    check-cast v9, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;->getThrowable()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    instance-of v1, v1, Ljava/io/IOException;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;->getThrowable()Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;->getThrowable()Ljava/lang/Throwable;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/io/IOException;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v2, ": "

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;->addFailureReason(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, p0

    .line 138
    move-object v2, p1

    .line 139
    move-object/from16 v1, p4

    .line 140
    .line 141
    move-object/from16 v3, p5

    .line 142
    .line 143
    move/from16 v4, p6

    .line 144
    .line 145
    move-object/from16 v5, p7

    .line 146
    .line 147
    move-object/from16 v6, p8

    .line 148
    .line 149
    move-object/from16 v7, p9

    .line 150
    .line 151
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->handleMessageStreamReconnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v12, p1

    .line 155
    move-object/from16 v3, p2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;->getThrowable()Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    new-instance v1, Ljava/lang/Exception;

    .line 165
    .line 166
    const-string v2, "Unknown error"

    .line 167
    .line 168
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object v5, v1

    .line 172
    iget-object v8, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 173
    .line 174
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$connectToMessageStream$1$1;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    move-object v1, p0

    .line 178
    move-object v2, p1

    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    move-object/from16 v4, p4

    .line 182
    .line 183
    invoke-direct/range {v0 .. v7}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$connectToMessageStream$1$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    move-object v12, v2

    .line 187
    invoke-static {v8, v11, v11, v0, v10}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 188
    .line 189
    .line 190
    :goto_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Error;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;->getThrowable()Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_4

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_5

    .line 203
    .line 204
    :cond_4
    const-string v1, ""

    .line 205
    .line 206
    :cond_5
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Error;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0, p1, v3, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->logSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :cond_6
    move-object v12, p1

    .line 215
    move-object v3, v8

    .line 216
    instance-of v0, v6, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    sget-object v0, Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;->Companion:Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType$Companion;

    .line 221
    .line 222
    move-object v13, v6

    .line 223
    check-cast v13, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;

    .line 224
    .line 225
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getType()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType$Companion;->fromString(Ljava/lang/String;)Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0, v9}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;->updateLastEventType(Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    aget v0, v0, v1

    .line 247
    .line 248
    packed-switch v0, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    new-instance p0, Lo/qe2;

    .line 252
    .line 253
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :pswitch_0
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getType()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reportedUnknownEvents:Ljava/util/Set;

    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getType()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_7

    .line 274
    .line 275
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reportedUnknownEvents:Ljava/util/Set;

    .line 276
    .line 277
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getType()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 285
    .line 286
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getType()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const-string v2, "Unknown SSE Event type: "

    .line 293
    .line 294
    invoke-static {v2, v1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const/16 v5, 0x8

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    move-object/from16 v1, p4

    .line 308
    .line 309
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    const/4 v1, 0x0

    .line 313
    const/4 v2, 0x2

    .line 314
    invoke-static {p0, v0, v1, v2, v11}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_7
    :pswitch_1
    move-object/from16 v8, p2

    .line 318
    .line 319
    move-object v2, v12

    .line 320
    goto/16 :goto_2

    .line 321
    .line 322
    :pswitch_2
    move-object v0, p0

    .line 323
    move-object/from16 v1, p4

    .line 324
    .line 325
    move/from16 v4, p6

    .line 326
    .line 327
    move-object/from16 v5, p7

    .line 328
    .line 329
    move-object/from16 v6, p8

    .line 330
    .line 331
    move-object/from16 v7, p9

    .line 332
    .line 333
    move-object v8, v3

    .line 334
    move-object v2, v12

    .line 335
    move-object/from16 v3, p5

    .line 336
    .line 337
    invoke-virtual/range {v0 .. v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->resetMessageTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move-object v2, p1

    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :pswitch_3
    move-object v8, v3

    .line 344
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v2, "Timeout"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;->addFailureReason(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->disconnectClient(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v0, p0

    .line 357
    move-object v2, p1

    .line 358
    move-object/from16 v1, p4

    .line 359
    .line 360
    move-object/from16 v3, p5

    .line 361
    .line 362
    move/from16 v4, p6

    .line 363
    .line 364
    move-object/from16 v5, p7

    .line 365
    .line 366
    move-object/from16 v6, p8

    .line 367
    .line 368
    move-object/from16 v7, p9

    .line 369
    .line 370
    invoke-virtual/range {v0 .. v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reconnectToMessageStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_1
    move-object/from16 v8, p2

    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :pswitch_4
    iget-object v7, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 378
    .line 379
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$connectToMessageStream$1$3;

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    move-object v1, p0

    .line 383
    move-object v5, p1

    .line 384
    move-object/from16 v4, p2

    .line 385
    .line 386
    move-object/from16 v3, p4

    .line 387
    .line 388
    move-object/from16 v2, p10

    .line 389
    .line 390
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$connectToMessageStream$1$3;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 391
    .line 392
    .line 393
    move-object v1, v0

    .line 394
    invoke-static {v7, v11, v11, v1, v10}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 395
    .line 396
    .line 397
    move-object v2, p1

    .line 398
    goto :goto_1

    .line 399
    :pswitch_5
    iget-object v12, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 400
    .line 401
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$connectToMessageStream$1$2;

    .line 402
    .line 403
    const/4 v9, 0x0

    .line 404
    move-object v1, p0

    .line 405
    move-object v2, p1

    .line 406
    move-object/from16 v3, p2

    .line 407
    .line 408
    move-object/from16 v4, p4

    .line 409
    .line 410
    move/from16 v6, p6

    .line 411
    .line 412
    move-object/from16 v7, p7

    .line 413
    .line 414
    move-object/from16 v8, p8

    .line 415
    .line 416
    move-object/from16 v5, p9

    .line 417
    .line 418
    invoke-direct/range {v0 .. v9}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$connectToMessageStream$1$2;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v12, v11, v11, v0, v10}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 422
    .line 423
    .line 424
    goto :goto_1

    .line 425
    :pswitch_6
    move-object v0, p0

    .line 426
    move-object/from16 v1, p4

    .line 427
    .line 428
    move/from16 v4, p6

    .line 429
    .line 430
    move-object/from16 v5, p7

    .line 431
    .line 432
    move-object/from16 v6, p8

    .line 433
    .line 434
    move-object/from16 v7, p9

    .line 435
    .line 436
    move-object v8, v3

    .line 437
    move-object v2, v12

    .line 438
    move-object/from16 v3, p5

    .line 439
    .line 440
    invoke-virtual/range {v0 .. v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->resetMessageTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getData()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    move-object/from16 p5, p0

    .line 448
    .line 449
    move-object/from16 p7, p1

    .line 450
    .line 451
    move-object/from16 p8, p2

    .line 452
    .line 453
    move-object/from16 p6, p4

    .line 454
    .line 455
    move-object/from16 p10, v0

    .line 456
    .line 457
    move-object/from16 p9, v9

    .line 458
    .line 459
    invoke-direct/range {p5 .. p10}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->updateMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, p7

    .line 463
    .line 464
    move-object/from16 v8, p8

    .line 465
    .line 466
    :goto_2
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Message;

    .line 467
    .line 468
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getData()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Message;->getType()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-direct {v1, v3, v4, v5}, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0, p1, v8, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->logSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V

    .line 484
    .line 485
    .line 486
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 487
    .line 488
    return-object p0

    .line 489
    :cond_8
    new-instance p0, Lo/qe2;

    .line 490
    .line 491
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 492
    .line 493
    .line 494
    throw p0

    .line 495
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final disconnect(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getClient()Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->cleanupStream(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->cleanupStream(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method private final handleMessageFailure(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptException;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {p0, p3, p4, v2, v4}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 71
    .line 72
    iput-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageFailure$1;->label:I

    .line 79
    .line 80
    invoke-interface {p3, p1, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->markMessageAsErrored(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;->cancel()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->stopStreamByMessageId(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 96
    .line 97
    return-object p0
.end method

.method private final handleMessageStreamReconnection(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 2
    .line 3
    move-object/from16 v10, p8

    .line 4
    .line 5
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v12, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reconnectionStrategy:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageStreamReconnection$1;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    move/from16 v6, p4

    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    move-object/from16 v8, p6

    .line 34
    .line 35
    move-object/from16 v9, p7

    .line 36
    .line 37
    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageStreamReconnection$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    move-object v8, v1

    .line 41
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageStreamReconnection$2;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    move-object/from16 v5, p8

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$handleMessageStreamReconnection$2;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v12, v13, v8, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;->handleReconnection(Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final logSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$logSseEvent$1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$logSseEvent$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1, p1, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final reconnectionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v10, Lo/rm2;->a:Lo/rm2;

    .line 36
    .line 37
    iget v3, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->label:I

    .line 38
    .line 39
    const-string v11, "Max retry count reached. Failures: "

    .line 40
    .line 41
    const/4 v12, 0x2

    .line 42
    const/4 v13, 0x1

    .line 43
    const/4 v14, 0x0

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v13, :cond_2

    .line 47
    .line 48
    if-ne v3, v12, :cond_1

    .line 49
    .line 50
    iget-object v0, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$4:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 57
    .line 58
    iget-object v0, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v1, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$4:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$3:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 90
    .line 91
    iget-object v3, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v4, Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v15, v1

    .line 107
    move-object v1, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p4 .. p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;->getFailureSummary()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 121
    .line 122
    invoke-static {v11, v15}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v7, 0x4

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    move-object/from16 v3, p1

    .line 130
    .line 131
    move-object/from16 v4, p3

    .line 132
    .line 133
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    iput-object v14, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v4, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$2:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v14, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$3:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v15, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$4:Ljava/lang/Object;

    .line 145
    .line 146
    iput v13, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->label:I

    .line 147
    .line 148
    invoke-direct {v0, v1, v4, v2, v9}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->handleMessageFailure(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptException;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v10, :cond_4

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move-object v3, v4

    .line 156
    :goto_2
    iget-object v0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 157
    .line 158
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;

    .line 159
    .line 160
    const-string v4, ". Closing stream."

    .line 161
    .line 162
    invoke-static {v11, v15, v4}, Lo/s10;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {v2, v4}, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v14, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$0:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v14, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$1:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v14, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$2:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object v14, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$3:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v14, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->L$4:Ljava/lang/Object;

    .line 178
    .line 179
    iput v12, v9, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectionFailed$1;->label:I

    .line 180
    .line 181
    invoke-interface {v0, v1, v3, v2, v9}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->addSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v10, :cond_5

    .line 186
    .line 187
    :goto_3
    return-object v10

    .line 188
    :cond_5
    :goto_4
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 189
    .line 190
    return-object v0
.end method

.method private final responseInfo(Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;->getHttpStatusCode()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "HTTP "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/gpt/data/sse/SseEvent$Error;->getResponseBody()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-string v0, " body: "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    :cond_2
    return-object p0
.end method

.method private final stopStreamByMessageId(Ljava/lang/String;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->disconnect(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 4
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$stopStreamByMessageId$1$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$stopStreamByMessageId$1$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    :cond_0
    return-void
.end method

.method public static synthetic stopStreamByMessageId$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->stopStreamByMessageId(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final trackStartedEvent(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->isFirstChunk()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lo/ktb;->a:Lo/ktb;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->setFirstChunk(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;->endFirstTokenReceivedSpan()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptMessageStreamEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    .line 20
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent$Started;

    .line 21
    .line 22
    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent$Started;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1, p3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object v1
.end method

.method private final updateMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptChatEventResolver:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;

    .line 14
    .line 15
    invoke-virtual {v1, p5, p1, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatEventResolver;->getMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    aget p3, p3, p4

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x0

    .line 31
    packed-switch p3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p0, Lo/qe2;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :pswitch_0
    iget-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance p4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$6;

    .line 43
    .line 44
    invoke-direct {p4, p0, p2, p1, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$6;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3, v2, v2, p4, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object v3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    move-object p3, p1

    .line 54
    move-object p1, p0

    .line 55
    new-instance p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$5;

    .line 56
    .line 57
    const/4 p5, 0x0

    .line 58
    move-object p4, p2

    .line 59
    move-object p2, v0

    .line 60
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$5;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v2, p0, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    move-object p3, p1

    .line 68
    move-object p4, p2

    .line 69
    move-object p1, p0

    .line 70
    iget-object p0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 71
    .line 72
    new-instance p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$3;

    .line 73
    .line 74
    invoke-direct {p2, p1, p4, p3, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$3;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v2, v2, p2, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_3
    move-object p3, p1

    .line 82
    move-object p4, p2

    .line 83
    move-object p1, p0

    .line 84
    iget-object p0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 85
    .line 86
    new-instance p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$2;

    .line 87
    .line 88
    invoke-direct {p2, p1, p4, p3, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$2;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v2, v2, p2, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    move-object p3, p1

    .line 96
    move-object p4, p2

    .line 97
    move-object p1, p0

    .line 98
    iget-object p0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 99
    .line 100
    new-instance p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$1;

    .line 101
    .line 102
    invoke-direct {p2, p1, p4, p3, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;Lkotlin/coroutines/Continuation;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v2, v2, p2, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_5
    move-object p3, p1

    .line 110
    move-object p4, p2

    .line 111
    move-object p2, v0

    .line 112
    move-object p1, p0

    .line 113
    iget-object v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 114
    .line 115
    new-instance p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$4;

    .line 116
    .line 117
    const/4 p5, 0x0

    .line 118
    move-object v4, p2

    .line 119
    move-object p2, p1

    .line 120
    move-object p1, p3

    .line 121
    move-object p3, v4

    .line 122
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$updateMessage$1$4;-><init>(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v2, v2, p0, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 126
    .line 127
    .line 128
    :cond_1
    :goto_0
    :pswitch_6
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final connectToMessageStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    move-object/from16 v3, p8

    .line 2
    .line 3
    const-string v0, "chatId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "chatSessionId"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "messageStreamingUrl"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "context"

    .line 19
    .line 20
    move-object/from16 v8, p5

    .line 21
    .line 22
    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "userMessageUuid"

    .line 26
    .line 27
    .line 28
    move-object/from16 v10, p7

    .line 29
    .line 30
    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "aiMessageId"

    .line 34
    .line 35
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 46
    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;

    .line 51
    .line 52
    const-string v1, "(Re)connecting to message stream..."

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2, v3, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->logSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getClient()Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/a;

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    move-object v5, p1

    .line 68
    move-object v2, p2

    .line 69
    move-object v6, p3

    .line 70
    move/from16 v7, p4

    .line 71
    .line 72
    move-object/from16 v9, p6

    .line 73
    .line 74
    invoke-direct/range {v0 .. v10}, Lcom/doximity/doximitydroid/gpt/data/repositories/a;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v11, p3, v0}, Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;->connect(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final disconnectClient(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string v0, "messageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->keepAliveTimer:Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;->cancel(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getClient()Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;->disconnect()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public getActiveStreamIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {p0}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public hasActiveStreams()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public observeMessageStreamEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptMessageStreamEvent:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final reconnectToMessageStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    move-object/from16 v9, p8

    .line 2
    .line 3
    const-string v0, "chatId"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "chatSessionId"

    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "messageStreamingUrl"

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static {v4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "context"

    .line 23
    .line 24
    move-object/from16 v6, p5

    .line 25
    .line 26
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "userMessageUuid"

    .line 30
    .line 31
    .line 32
    move-object/from16 v8, p7

    .line 33
    .line 34
    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "aiMessageId"

    .line 38
    .line 39
    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v11, v0

    .line 49
    check-cast v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 50
    .line 51
    if-nez v11, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v12, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->reconnectionStrategy:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;

    .line 55
    .line 56
    invoke-virtual {v11}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectToMessageStream$1;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move/from16 v5, p4

    .line 66
    .line 67
    move-object/from16 v7, p6

    .line 68
    .line 69
    invoke-direct/range {v0 .. v10}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectToMessageStream$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    move-object v7, v0

    .line 73
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectToMessageStream$2;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    move-object/from16 v4, p8

    .line 79
    .line 80
    move-object v5, v11

    .line 81
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$reconnectToMessageStream$2;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v13, v7, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamReconnectionStrategy;->reconnect$data_release(Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final resetMessageTimer(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    move-object/from16 v4, p8

    .line 2
    .line 3
    const-string v0, "chatId"

    .line 4
    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    invoke-static {v5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "chatSessionId"

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "messageStreamingUrl"

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "context"

    .line 25
    .line 26
    move-object/from16 v8, p5

    .line 27
    .line 28
    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "userMessageUuid"

    .line 32
    .line 33
    .line 34
    move-object/from16 v10, p7

    .line 35
    .line 36
    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "aiMessageId"

    .line 40
    .line 41
    invoke-static {v4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v12, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->keepAliveTimer:Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getConnectionStateHolder()Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;->getLastEventType()Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getKeepAliveInterval()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$resetMessageTimer$1;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    move-object v2, p0

    .line 74
    move/from16 v7, p4

    .line 75
    .line 76
    move-object/from16 v9, p6

    .line 77
    .line 78
    invoke-direct/range {v0 .. v11}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$resetMessageTimer$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v4, v13, v14, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptKeepAliveTimer;->reset(Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/sse/SseEventType;ILkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public startStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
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
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/doximity/doximitydroid/domain/models/gpt/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
    move-object/from16 v0, p8

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;

    .line 14
    .line 15
    const-string p3, "Stream already active, ignoring duplicate startStream call"

    .line 16
    .line 17
    invoke-direct {p1, p3}, Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent$Log;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2, v0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->logSseEvent(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptSseEvent;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->sseClientFactory:Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/gpt/data/sse/SseClientFactory;->getSseClient()Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    new-instance v7, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;

    .line 33
    .line 34
    invoke-direct {v7}, Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz p9, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :goto_0
    move v8, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/4 v9, 0x1

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/gpt/data/sse/SseClient;Lcom/doximity/doximitydroid/gpt/data/sse/SseConnectionStateHolder;IZ)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, 0x1

    .line 65
    if-ne v1, v3, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->gptStreamingServiceManager:Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/usecases/gpt/GptStreamingServiceManager;->startService()V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual/range {p0 .. p8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->connectToMessageStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public stopAllStreams()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lo/vo1;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {p0, v2, v3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->stopStreamByMessageId(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 46
    .line 47
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$stopAllStreams$2;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$stopAllStreams$2;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public stopStreamByChatId(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;->getChatId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {p1}, Lo/vo1;->b1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->activeStreams:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-direct {p0, v2, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->disconnect(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$StreamState;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    check-cast p1, Ljava/util/Collection;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 113
    .line 114
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$stopStreamByChatId$2;

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl$stopStreamByChatId$2;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x3

    .line 121
    invoke-static {p1, v1, v1, v0, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 122
    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public stopStreamByMessageId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "messageId"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManagerImpl;->stopStreamByMessageId(Ljava/lang/String;Z)V

    return-void
.end method
