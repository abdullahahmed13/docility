.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003Bm\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020#H\u0002J\n\u0010$\u001a\u0004\u0018\u00010 H\u0002J\n\u0010%\u001a\u0004\u0018\u00010 H\u0002J\u0008\u0010&\u001a\u00020\'H\u0002J\u001f\u0010(\u001a\u00020)\"\u0008\u0008\u0000\u0010**\u00020+2\u0006\u0010,\u001a\u0002H*H\u0016\u00a2\u0006\u0002\u0010-J\u0008\u0010.\u001a\u00020)H\u0002J\u0006\u0010/\u001a\u00020)J\u0008\u00100\u001a\u00020)H\u0002J\u000e\u00101\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u00102J\u000e\u00103\u001a\u00020)H\u0082@\u00a2\u0006\u0002\u00102J\u0008\u00104\u001a\u00020)H\u0002J\u0008\u00105\u001a\u00020)H\u0002J\u0008\u00106\u001a\u00020)H\u0002J\u0008\u00107\u001a\u00020)H\u0002J\u000e\u00108\u001a\u00020)2\u0006\u00109\u001a\u00020#J\u000e\u0010:\u001a\u00020)2\u0006\u0010;\u001a\u00020<J\u0008\u0010=\u001a\u00020>H\u0002J\u0008\u0010?\u001a\u00020)H\u0002J\u0016\u0010@\u001a\u00020)2\u000c\u0010A\u001a\u0008\u0012\u0004\u0012\u00020B0\u001fH\u0002J\"\u0010C\u001a\u00020)2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020\'H\u0002J\u0012\u0010G\u001a\u00020)2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0002J\u000e\u0010H\u001a\u00020)2\u0006\u0010I\u001a\u00020\'J\u0006\u0010J\u001a\u00020)J\u001e\u0010K\u001a\u00020)2\n\u0008\u0002\u0010L\u001a\u0004\u0018\u00010#2\u0008\u0008\u0002\u0010M\u001a\u00020NH\u0002J\u0010\u0010O\u001a\u00020)2\u0006\u0010P\u001a\u00020\'H\u0002J\u0015\u0010Q\u001a\u00020)*\u00020R2\u0006\u0010S\u001a\u00020\u0004H\u0096\u0001R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010T\u001a\u0008\u0012\u0004\u0012\u00020\u00040UX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010W\u00a8\u0006X"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;",
        "application",
        "Landroid/app/Application;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "mainCallSubServiceModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;",
        "groupCallSubServiceModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;",
        "holdAssistantSubServiceModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;",
        "voipScribeSubServiceModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;",
        "callEventDataProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;",
        "callEventActionConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;",
        "logCurrentCallStatsUseCase",
        "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;",
        "uiEventProducer",
        "getCurrentVoipCallUUIDUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;",
        "setVoiceCallActiveUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;)V",
        "callEventHandlers",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;",
        "callEventHandlerForSid",
        "sid",
        "",
        "callEventHandlerWaitingToConnect",
        "callEventHandlerConnected",
        "noneCallEventHandlerIsConnected",
        "",
        "onError",
        "",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "checkExistingCallUUID",
        "init",
        "collectActions",
        "forceExit",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hangUp",
        "collectAndMapMainCallSSM",
        "collectAndMapGroupCallSSM",
        "collectAndMapHoldAssistantSSM",
        "collectScribeSSM",
        "startForNumber",
        "toNumber",
        "onCallEvent",
        "callEvent",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent;",
        "activeVoipCall",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;",
        "produceCallStateEvent",
        "handleCallQualityWarnings",
        "warnings",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallQualityWarning;",
        "handleCallFailure",
        "voipCallException",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;",
        "isDoNotOriginateFailure",
        "handleDisconnected",
        "onToggleMute",
        "muted",
        "onServiceExit",
        "postLog",
        "message",
        "logLevel",
        "Lcom/doximity/doximitydroid/domain/logging/LogLevel;",
        "setActiveVoiceCall",
        "active",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "event",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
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
        "SMAP\nVoipServiceModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoipServiceModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,347:1\n296#2,2:348\n296#2,2:350\n296#2,2:352\n2792#2,3:354\n1915#2,2:357\n1915#2,2:360\n1#3:359\n*S KotlinDebug\n*F\n+ 1 VoipServiceModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel\n*L\n39#1:348,2\n40#1:350,2\n41#1:352,2\n42#1:354,3\n118#1:357,2\n318#1:360,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callEventActionConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callEventHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentVoipCallUUIDUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final groupCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final holdAssistantSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logCurrentCallStatsUseCase:Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setVoiceCallActiveUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final voipScribeSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;)V
    .locals 22
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;",
            "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;",
            ">;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;",
            ")V"
        }
    .end annotation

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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    move-object/from16 v12, p12

    .line 26
    .line 27
    const-string v13, "application"

    .line 28
    .line 29
    invoke-static {v1, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "appScopedUseCaseLauncher"

    .line 33
    .line 34
    invoke-static {v2, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "mainCallSubServiceModel"

    .line 38
    .line 39
    invoke-static {v3, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "groupCallSubServiceModel"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "holdAssistantSubServiceModel"

    .line 48
    .line 49
    invoke-static {v5, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v13, "voipScribeSubServiceModel"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v13, "callEventDataProducer"

    .line 59
    .line 60
    invoke-static {v7, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v13, "callEventActionConsumer"

    .line 64
    .line 65
    invoke-static {v8, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v13, "logCurrentCallStatsUseCase"

    .line 69
    .line 70
    invoke-static {v9, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "uiEventProducer"

    .line 74
    .line 75
    .line 76
    invoke-static {v10, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v13, "getCurrentVoipCallUUIDUseCase"

    .line 80
    .line 81
    invoke-static {v11, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v13, "setVoiceCallActiveUseCase"

    .line 85
    .line 86
    .line 87
    invoke-static {v12, v13}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v14, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 91
    .line 92
    const/16 v20, 0x1f

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-direct/range {v14 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1, v14}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;)V

    .line 109
    .line 110
    .line 111
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 112
    .line 113
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->mainCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;

    .line 114
    .line 115
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->groupCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;

    .line 116
    .line 117
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->holdAssistantSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;

    .line 118
    .line 119
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->voipScribeSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;

    .line 120
    .line 121
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 122
    .line 123
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventActionConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;

    .line 124
    .line 125
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->logCurrentCallStatsUseCase:Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;

    .line 126
    .line 127
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 128
    .line 129
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->getCurrentVoipCallUUIDUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;

    .line 130
    .line 131
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->setVoiceCallActiveUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    new-array v1, v1, [Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    aput-object v3, v1, v2

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    aput-object v4, v1, v2

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    aput-object v5, v1, v2

    .line 144
    .line 145
    invoke-static {v1}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlers:Ljava/util/List;

    .line 150
    .line 151
    return-void
.end method

.method public static synthetic A(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapHoldAssistantSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$activeVoipCall(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->activeVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$callEventHandlerConnected(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlerConnected()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$forceExit(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->forceExit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCallEventActionConsumer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventActionConsumer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallActionConsumer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCallEventDataProducer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGroupCallSubServiceModel$p(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->groupCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHoldAssistantSubServiceModel$p(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->holdAssistantSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMainCallSubServiceModel$p(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->mainCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVoipScribeSubServiceModel$p(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->voipScribeSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$hangUp(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->hangUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$noneCallEventHandlerIsConnected(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->noneCallEventHandlerIsConnected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final activeVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getGroupVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getGroupVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getHoldAssistantVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;->isActive()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getHoldAssistantVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getMainVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private final callEventHandlerConnected()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->isConnected()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 31
    .line 32
    return-object v0
.end method

.method private final callEventHandlerForSid(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->canHandleEvent(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 31
    .line 32
    return-object v0
.end method

.method private final callEventHandlerWaitingToConnect()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->waitingToConnect()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 31
    .line 32
    return-object v0
.end method

.method private final checkExistingCallUUID()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->getCurrentVoipCallUUIDUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final collectActions()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$collectActions$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$collectActions$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final collectAndMapGroupCallSSM()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->groupCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/GroupCallSubServiceModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/l5c;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {v5, p0, v0}, Lo/l5c;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectAndMapGroupCallSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/k5c;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lo/k5c;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->produceCallStateEvent()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final collectAndMapGroupCallSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 9

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;->getCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/16 v7, 0x1b

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v1, p1

    .line 19
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private final collectAndMapHoldAssistantSSM()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->holdAssistantSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;->getStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/l5c;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p0, v0}, Lo/l5c;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->holdAssistantSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->getSvmEvents()Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v12, Lo/l5c;

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-direct {v12, v1, p0}, Lo/l5c;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;I)V

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x3

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    move-object v8, v1

    .line 38
    invoke-static/range {v8 .. v14}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final collectAndMapHoldAssistantSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/wlb;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p0}, Lo/wlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->produceCallStateEvent()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final collectAndMapHoldAssistantSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 18

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;->getCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getMainVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;->getToNumbers()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getMainVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;->getStartTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const/16 v16, 0x7f3

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    invoke-static/range {v2 .. v17}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJLcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState$State;ZZZZLcom/doximity/doximitydroid/domain/models/dialer/VoipCallParticipantWebSocket;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v7, 0x17

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method private static final collectAndMapHoldAssistantSSM$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel$HoldAssistantSSMEvent;)Lo/ktb;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$collectAndMapHoldAssistantSSM$2$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$collectAndMapHoldAssistantSSM$2$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel$HoldAssistantSSMEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 21
    .line 22
    return-object p0
.end method

.method private final collectAndMapMainCallSSM()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->mainCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/l5c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, p0, v0}, Lo/l5c;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectAndMapMainCallSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/k5c;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lo/k5c;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->produceCallStateEvent()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final collectAndMapMainCallSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 9

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;->getCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;->getOnHoldCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x1c

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final collectScribeSSM()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->voipScribeSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeSubServiceModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/l5c;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {v5, p0, v0}, Lo/l5c;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectScribeSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/v4c;

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p1, v1}, Lo/v4c;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->produceCallStateEvent()V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final collectScribeSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 9

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v7, 0xf

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v6, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final forceExit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;->label:I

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
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 52
    .line 53
    sget-object v2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData$ForceExit;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData$ForceExit;

    .line 54
    .line 55
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$forceExit$1;->label:I

    .line 56
    .line 57
    invoke-interface {p1, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;->callSingleEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$ExitService;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$ExitService;

    .line 65
    .line 66
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 70
    .line 71
    return-object p0
.end method

.method private final handleCallFailure(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;->getErrorCode()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;->getFailureMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getCallUUID(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, ". SID: "

    .line 22
    .line 23
    const-string v4, ". UUID: "

    .line 24
    .line 25
    const-string v5, "Voip Call Failure: "

    .line 26
    .line 27
    invoke-static {v5, p2, v3, p1, v4}, Lo/s10;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, v1, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    const/4 p2, 0x2

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p0, v0, p1, p2, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p2, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$handleCallFailure$1;

    .line 61
    .line 62
    invoke-direct {p2, p0, v0, p3, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$handleCallFailure$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;ZLkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {p1, v1, v1, p2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final handleCallQualityWarnings(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallQualityWarning;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$handleCallQualityWarnings$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$handleCallQualityWarnings$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "CallQualityChanged: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final handleDisconnected(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$ExitService;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$ExitService;

    .line 4
    .line 5
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlers:Ljava/util/List;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->handleDisconnected(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private final hangUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;->label:I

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
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 52
    .line 53
    sget-object v2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData$UserHangUp;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData$UserHangUp;

    .line 54
    .line 55
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$hangUp$1;->label:I

    .line 56
    .line 57
    invoke-interface {p1, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;->callSingleEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallSingleEventData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$DismissOnHoldNotification;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$DismissOnHoldNotification;

    .line 65
    .line 66
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlers:Ljava/util/List;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->disconnect()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 94
    .line 95
    return-object p0
.end method

.method private final noneCallEventHandlerIsConnected()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlers:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->isConnected()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_2
    return v1
.end method

.method private final postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->logCurrentCallStatsUseCase:Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;

    .line 4
    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v2 .. v8}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;-><init>(ZLjava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic postLog$default(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final produceCallStateEvent()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getGroupVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;->getState()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState$State;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState$State;->None:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState$State;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 20
    .line 21
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getGroupVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getOnHoldVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getScribeUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    const/16 v6, 0x8

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;->updateCallEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getHoldAssistantVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;->getState()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState$State;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eq v0, v1, :cond_1

    .line 79
    .line 80
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 81
    .line 82
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getHoldAssistantVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getOnHoldVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getScribeUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;->updateCallEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 126
    .line 127
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getMainVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getOnHoldVoipCall()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;->getScribeUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v6, 0x8

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipCallServiceState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;->updateCallEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateEventData;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapGroupCallSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setActiveVoiceCall(Z)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->setVoiceCallActiveUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoiceCallActiveUseCase$Params;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapGroupCallSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapMainCallSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapHoldAssistantSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectScribeSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectScribeSSM$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipScribeState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapMainCallSSM$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/DialerVoipMainCallState;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel$HoldAssistantSSMEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapHoldAssistantSSM$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel$HoldAssistantSSMEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;)V

    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final init()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->checkExistingCallUUID()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->setActiveVoiceCall(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectActions()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapMainCallSSM()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapGroupCallSSM()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectAndMapHoldAssistantSSM()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->collectScribeSSM()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onCallEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent;)V
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$CallSidCreated;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$CallSidCreated;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$CallSidCreated;->getSid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Call SID Created: "

    .line 17
    .line 18
    invoke-static {v1, v0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 23
    .line 24
    invoke-direct {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$CallSidCreated;->getSid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_c

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlerWaitingToConnect()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_c

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->handleCallSidCreated(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Ringing;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, "Ringing"

    .line 49
    .line 50
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 53
    .line 54
    .line 55
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Ringing;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Ringing;->getSid()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_c

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlerWaitingToConnect()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_c

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->handleConnecting()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Connected;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string v0, "Connected"

    .line 79
    .line 80
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 81
    .line 82
    invoke-direct {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 83
    .line 84
    .line 85
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Connected;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Connected;->getSid()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventHandlerForSid(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_c

    .line 98
    .line 99
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/CallEventHandler;->handleConnected(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_2
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Disconnected;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Disconnected;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Disconnected;->getVoipCallException()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string v0, ""

    .line 118
    .line 119
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Disconnected "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Disconnected;->getVoipCallException()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;

    .line 143
    .line 144
    :goto_1
    invoke-direct {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Disconnected;->getSid()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->handleDisconnected(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_2

    .line 155
    .line 156
    :cond_5
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$ConnectFailure;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$ConnectFailure;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$ConnectFailure;->getVoipCallException()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v3, "Connect Failure: "

    .line 170
    .line 171
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v2, Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;

    .line 182
    .line 183
    invoke-direct {p0, v0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$ConnectFailure;->getSid()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$ConnectFailure;->getVoipCallException()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez p1, :cond_6

    .line 195
    .line 196
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 197
    .line 198
    const/4 v2, -0x1

    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "Unknown error"

    .line 204
    .line 205
    invoke-direct {p1, v2, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-direct {p0, v0, p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->handleCallFailure(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$DoNotOriginateFailure;

    .line 213
    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$DoNotOriginateFailure;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$DoNotOriginateFailure;->getVoipCallException()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v2, "Do Not Originate Failure: "

    .line 225
    .line 226
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$W;

    .line 237
    .line 238
    invoke-direct {p0, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$DoNotOriginateFailure;->getSid()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$DoNotOriginateFailure;->getVoipCallException()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const/4 v1, 0x1

    .line 250
    invoke-direct {p0, v0, p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->handleCallFailure(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$CallQualityChanged;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$CallQualityChanged;

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$CallQualityChanged;->getWarnings()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->handleCallQualityWarnings(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Reconnecting;

    .line 269
    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Reconnecting;

    .line 273
    .line 274
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Reconnecting;->getCallException()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    const-string v0, "Reconnecting: "

    .line 279
    .line 280
    invoke-static {v0, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    sget-object v0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 285
    .line 286
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 287
    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_a
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Reconnected;

    .line 291
    .line 292
    if-eqz v0, :cond_b

    .line 293
    .line 294
    const-string p1, "Reconnected"

    .line 295
    .line 296
    sget-object v0, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    .line 297
    .line 298
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->postLog(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;)V

    .line 299
    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_b
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Failure;

    .line 303
    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Failure;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Failure;->getSid()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/CallEvent$Failure;->getVoipCallException()Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-direct {p0, v0, p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->handleCallFailure(Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/serviceprovider/VoipCallException;Z)V

    .line 317
    .line 318
    .line 319
    :cond_c
    :goto_2
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->produceCallStateEvent()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_d
    new-instance p0, Lo/qe2;

    .line 324
    .line 325
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 326
    .line 327
    .line 328
    throw p0
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase$MissingCurrentCallFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetCurrentVoipCallUUIDUseCase$MissingCurrentCallFailure;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$ExitService;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent$ExitService;

    .line 18
    .line 19
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceStateEvent;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onServiceExit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->setActiveVoiceCall(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->callEventDataProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipCallStateProducer;->reset()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->holdAssistantSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/HoldAssistantSubServiceModel;->onExit()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onToggleMute(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$onToggleMute$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel$onToggleMute$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;ZLkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final startForNumber(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toNumber"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipServiceModel;->mainCallSubServiceModel:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/MainCallSubServiceModel;->startForNumber(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
