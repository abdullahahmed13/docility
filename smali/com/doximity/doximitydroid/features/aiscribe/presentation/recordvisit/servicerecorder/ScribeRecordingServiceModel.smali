.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;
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
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003B7\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J@\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u00172\u0008\u0008\u0002\u0010&\u001a\u00020\'J\u0008\u0010(\u001a\u00020\u001eH\u0002J\u0008\u0010)\u001a\u00020\u001eH\u0002J\u0010\u0010*\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\'H\u0002J\u0008\u0010,\u001a\u00020\u001eH\u0002J\u0008\u0010-\u001a\u00020\u001eH\u0002J\u0008\u0010.\u001a\u00020\u001eH\u0002J\u0008\u0010/\u001a\u00020\u001eH\u0002J\u0010\u00100\u001a\u00020\u001e2\u0008\u0008\u0002\u00101\u001a\u00020\'J\u0012\u00102\u001a\u00020\u001e2\u0008\u0008\u0002\u00103\u001a\u00020\'H\u0002J\u0008\u00104\u001a\u00020\u001eH\u0002J\u0008\u00105\u001a\u00020\u001eH\u0002J\u0008\u00106\u001a\u00020\u001eH\u0002J\u0010\u00107\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001bH\u0007J\u0010\u00109\u001a\u00020\u001e2\u0006\u00108\u001a\u00020\u001bH\u0002J\u0012\u0010:\u001a\u00020\u001e2\u0008\u0008\u0002\u00103\u001a\u00020\'H\u0002J\u0012\u0010;\u001a\u00020\u001e2\u0008\u0008\u0002\u00103\u001a\u00020\'H\u0002J\u0008\u0010<\u001a\u00020\u001bH\u0002J\u0008\u0010=\u001a\u00020\u001eH\u0002J\u0008\u0010>\u001a\u00020\u001eH\u0002J\u0015\u0010?\u001a\u00020\u001e*\u00020@2\u0006\u0010A\u001a\u00020\u0004H\u0096\u0001R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00150\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0018\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0014X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\u0019\u00a8\u0006D"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;",
        "application",
        "Landroid/app/Application;",
        "audioRecorderHelper",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;",
        "triggerScribeRecoveryHelper",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;",
        "setIsScribeRecordingUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase;",
        "recordingStateHolder",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;",
        "scribeVisitsManager",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;)V",
        "stateAndTimeFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlin/Pair;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;",
        "",
        "getStateAndTimeFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "warningTextFlow",
        "",
        "getWarningTextFlow",
        "init",
        "",
        "visitUuid",
        "trackingType",
        "timeLimitWarningInMinutes",
        "",
        "timeLimitExhaustedInMinutes",
        "partialDurationMs",
        "startTimeMs",
        "isContinuation",
        "",
        "initAudioRecorder",
        "collectUiEvents",
        "setRecording",
        "isRecording",
        "emitStateViaStateProducer",
        "startRecording",
        "writeAudioDataToStorage",
        "discardRecording",
        "onForceQuit",
        "triggerRecovery",
        "stopRecordingAndClose",
        "closeFile",
        "pauseRecording",
        "resumeRecording",
        "finishVisit",
        "onFileChunkCreated",
        "fileName",
        "onFileChunkCompleted",
        "safeStopRecording",
        "stopRecording",
        "getTimeRemainingText",
        "completeRecording",
        "close",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "event",
        "events",
        "getEvents",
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
        "SMAP\nScribeRecordingServiceModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScribeRecordingServiceModel.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,255:1\n49#2:256\n51#2:260\n17#2:261\n19#2:265\n49#2:266\n51#2:273\n46#3:257\n51#3:259\n46#3:262\n51#3:264\n46#3,6:267\n105#4:258\n105#4:263\n*S KotlinDebug\n*F\n+ 1 ScribeRecordingServiceModel.kt\ncom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel\n*L\n36#1:256\n36#1:260\n39#1:261\n39#1:265\n39#1:266\n39#1:273\n36#1:257\n36#1:259\n39#1:262\n39#1:264\n39#1:267,6\n36#1:258\n39#1:263\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setIsScribeRecordingUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateAndTimeFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final warningTextFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;)V
    .locals 27
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;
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
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    const-string v7, "application"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "audioRecorderHelper"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, "triggerScribeRecoveryHelper"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, "setIsScribeRecordingUseCase"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "recordingStateHolder"

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "scribeVisitsManager"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v7}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 50
    .line 51
    const/16 v25, 0x7ff

    .line 52
    .line 53
    const/16 v26, 0x0

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const-wide/16 v12, 0x0

    .line 59
    .line 60
    const-wide/16 v14, 0x0

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    const-wide/16 v18, 0x0

    .line 65
    .line 66
    const-wide/16 v20, 0x0

    .line 67
    .line 68
    const/16 v22, 0x0

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    invoke-direct/range {v8 .. v26}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, v1, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 81
    .line 82
    invoke-direct {v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 86
    .line 87
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 88
    .line 89
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    .line 90
    .line 91
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->setIsScribeRecordingUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase;

    .line 92
    .line 93
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;

    .line 94
    .line 95
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$special$$inlined$map$1;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lo/ux7;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stateAndTimeFlow:Lkotlinx/coroutines/flow/Flow;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$special$$inlined$filter$1;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$special$$inlined$map$2;

    .line 122
    .line 123
    invoke-direct {v1, v2, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lo/ux7;->n(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->warningTextFlow:Lkotlinx/coroutines/flow/Flow;

    .line 131
    .line 132
    return-void
.end method

.method public static synthetic A(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->resumeRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(IJLcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->initAudioRecorder$lambda$0$1(IJLcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->pauseRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Ljava/lang/String;Ljava/lang/String;IIJJZLcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->init$lambda$1(Ljava/lang/String;Ljava/lang/String;IIJJZLcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$close(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAudioRecorderHelper$p(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRecordingStateHolder$p(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTimeRemainingText(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->getTimeRemainingText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onFileChunkCompleted(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->onFileChunkCompleted(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setRecording(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->setRecording(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final close()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$close$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$close$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lkotlin/coroutines/Continuation;)V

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

.method private final collectUiEvents()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->recordingStateHolder:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/RecordingStateHolder;->observeRecordingEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/gx9;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p0, v0}, Lo/gx9;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;I)V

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

.method private static final collectUiEvents$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent$ResumeRecording;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->resumeRecording()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent$PauseRecording;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->pauseRecording()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent$FinishRecording;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->finishVisit()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent$OnDiscardRecording;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->discardRecording()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent$ForceStop;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->onForceQuit(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    instance-of p1, p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent$RecordingError;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->finishVisit()V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    new-instance p0, Lo/qe2;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method private final completeRecording()V
    .locals 2

    .line 1
    new-instance v0, Lo/zj9;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/zj9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->setRecording(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final completeRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Completed;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Completed;

    .line 9
    .line 10
    const/16 v18, 0x4ff

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final discardRecording()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stopRecordingAndClose(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final emitStateViaStateProducer()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$emitStateViaStateProducer$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$emitStateViaStateProducer$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lkotlin/coroutines/Continuation;)V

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

.method private final finishVisit()V
    .locals 3

    .line 1
    new-instance v0, Lo/zj9;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/zj9;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->safeStopRecording$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;ZILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->getCurrentFileName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->onFileChunkCompleted(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->completeRecording()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final finishVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;

    .line 9
    .line 10
    const/16 v18, 0x6ff

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final getTimeRemainingText()Ljava/lang/String;
    .locals 3

    .line 1
    sget v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->session_will_end:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getEndTimeMinutes()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static synthetic init$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Ljava/lang/String;Ljava/lang/String;IIJJZILjava/lang/Object;)V
    .locals 11

    .line 1
    and-int/lit8 v0, p10, 0x40

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v10, v0

    .line 7
    :goto_0
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    move-wide/from16 v8, p7

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move/from16 v10, p9

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual/range {v1 .. v10}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->init(Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final init$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 9
    .line 10
    const/16 v18, 0x7ff

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    const/16 v17, 0x0

    .line 31
    .line 32
    invoke-direct/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method private static final init$lambda$1(Ljava/lang/String;Ljava/lang/String;IIJJZLcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move/from16 v0, p2

    .line 9
    .line 10
    int-to-long v7, v0

    .line 11
    move/from16 v0, p3

    .line 12
    .line 13
    int-to-long v9, v0

    .line 14
    const/16 v18, 0x30c

    .line 15
    .line 16
    const/16 v19, 0x0

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v15, 0x0

    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    move-wide/from16 v11, p4

    .line 29
    .line 30
    move-wide/from16 v13, p6

    .line 31
    .line 32
    move/from16 v17, p8

    .line 33
    .line 34
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method private final initAudioRecorder()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$initAudioRecorder$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$initAudioRecorder$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->initAudioRecorder(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->getAmplitudeAndTimeElapsedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v5, Lo/gx9;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v5, p0, v0}, Lo/gx9;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final initAudioRecorder$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lo/t98;)Lo/ktb;
    .locals 6

    .line 1
    const-string v0, "<destruct>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lo/t98;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p1, p1, Lo/t98;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getEndTimeSeconds()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long p1, v1, v3

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Lo/ix9;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {p1, v3}, Lo/ix9;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getVisitUuid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {p1, v3, v5, v4, v5}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->finishRecordingAndStartPolling$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance p1, Lo/wm1;

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, v2, p0}, Lo/wm1;-><init>(IJLcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 71
    .line 72
    return-object p0
.end method

.method private static final initAudioRecorder$lambda$0$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v18, 0x5ff

    .line 9
    .line 10
    const/16 v19, 0x0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    const-wide/16 v11, 0x0

    .line 22
    .line 23
    const-wide/16 v13, 0x0

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x1

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method private static final initAudioRecorder$lambda$0$1(IJLcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getEndTimeSeconds()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    move-wide/from16 v4, p1

    .line 19
    .line 20
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const/16 v18, 0x7f3

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const-wide/16 v9, 0x0

    .line 33
    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    const-wide/16 v13, 0x0

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    move/from16 v4, p0

    .line 44
    .line 45
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method private final onFileChunkCompleted(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getVisitUuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->getAudioLengthInSeconds(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->getFullAudioLengthInSeconds()J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    move-object v2, p1

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->saveAudioChunk(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic onForceQuit$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->onForceQuit(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final pauseRecording()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->pauseRecording()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/zj9;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lo/zj9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final pauseRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Pause;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Pause;

    .line 9
    .line 10
    const/16 v18, 0x6fb

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final resumeRecording()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->resumeRecording()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/ix9;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lo/ix9;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final resumeRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;

    .line 9
    .line 10
    const/16 v18, 0x6ff

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->collectUiEvents$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lcom/doximity/doximitydroid/domain/models/aiscribe/RecordingEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final safeStopRecording(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->audioRecorderHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->stopRecording(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic safeStopRecording$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->safeStopRecording(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final setRecording(Z)V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->setIsScribeRecordingUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/SetIsScribeRecordingUseCase$Params;-><init>(Z)V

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

.method private final startRecording()V
    .locals 2

    .line 1
    new-instance v0, Lo/ix9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo/ix9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->writeAudioDataToStorage()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final startRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;

    .line 9
    .line 10
    const/16 v18, 0x6ff

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final stopRecording(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->setRecording(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->safeStopRecording(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo/zj9;

    .line 9
    .line 10
    const/16 v0, 0x19

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lo/zj9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic stopRecording$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stopRecording(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final stopRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Completed;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Completed;

    .line 9
    .line 10
    const/16 v18, 0x6ff

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    const-wide/16 v9, 0x0

    .line 22
    .line 23
    const-wide/16 v11, 0x0

    .line 24
    .line 25
    const-wide/16 v13, 0x0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    invoke-static/range {v1 .. v19}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method private final stopRecordingAndClose(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stopRecording(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->completeRecording()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic stopRecordingAndClose$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stopRecordingAndClose(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->startRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stopRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lo/t98;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->initAudioRecorder$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lo/t98;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->completeRecording$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final writeAudioDataToStorage()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->getIO()Lo/hm2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$writeAudioDataToStorage$1;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p0, v3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel$writeAudioDataToStorage$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {v0, v1, v3, v2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic x(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->finishVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->init$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->initAudioRecorder$lambda$0$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;)V

    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeServiceEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getStateAndTimeFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stateAndTimeFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getWarningTextFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->warningTextFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init(Ljava/lang/String;Ljava/lang/String;IIJJZ)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "trackingType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getRecordState()Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :goto_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->close()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Lo/zj9;

    .line 43
    .line 44
    const/16 v1, 0x1b

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lo/zj9;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->setRecording(Z)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->collectUiEvents()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->emitStateViaStateProducer()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->initAudioRecorder()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lo/hx9;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    move-object v3, p2

    .line 69
    move v4, p3

    .line 70
    move v5, p4

    .line 71
    move-wide/from16 v6, p5

    .line 72
    .line 73
    move-wide/from16 v8, p7

    .line 74
    .line 75
    move/from16 v10, p9

    .line 76
    .line 77
    invoke-direct/range {v1 .. v10}, Lo/hx9;-><init>(Ljava/lang/String;Ljava/lang/String;IIJJZ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->startRecording()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onFileChunkCreated(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getVisitUuid()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->addLocalChunk(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onForceQuit(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->getServiceState()Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecorderServiceState;->getVisitUuid()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p0, v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->stopRecordingAndClose$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/ScribeRecordingServiceModel;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;->tryVisitsRecovery()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
