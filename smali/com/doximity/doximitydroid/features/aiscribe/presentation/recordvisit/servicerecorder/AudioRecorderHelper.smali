.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u0019J\u0006\u0010!\u001a\u00020\u001fJ\u0006\u0010\"\u001a\u00020\u001fJ&\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\'J\u0008\u0010(\u001a\u00020)H\u0007J\u0010\u0010*\u001a\u00020\u001f2\u0008\u0008\u0002\u0010+\u001a\u00020)J\u0006\u0010,\u001a\u00020%J\u000e\u0010-\u001a\u00020\u000c2\u0006\u0010.\u001a\u00020%J\u0006\u0010/\u001a\u00020\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R$\u0010\u000f\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R#\u0010\u001a\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00060"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;",
        "",
        "recordFileHelper",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;",
        "audioRecordFactory",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;)V",
        "amplitudeAndTimeElapsedStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlin/Pair;",
        "",
        "",
        "audioRecorder",
        "Landroid/media/AudioRecord;",
        "recordState",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;",
        "getRecordState$annotations",
        "()V",
        "getRecordState",
        "()Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;",
        "setRecordState",
        "(Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;)V",
        "startTimeMs",
        "fileRecorderEventListener",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;",
        "amplitudeAndTimeElapsedFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getAmplitudeAndTimeElapsedFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "initAudioRecorder",
        "",
        "listener",
        "pauseRecording",
        "resumeRecording",
        "startRecording",
        "visitUuid",
        "",
        "partialDurationMs",
        "(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shouldStopRecording",
        "",
        "stopRecording",
        "closeFile",
        "getCurrentFileName",
        "getAudioLengthInSeconds",
        "fileName",
        "getFullAudioLengthInSeconds",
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
.field private final amplitudeAndTimeElapsedFlow:Lkotlinx/coroutines/flow/Flow;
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

.field private final amplitudeAndTimeElapsedStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioRecordFactory:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private audioRecorder:Landroid/media/AudioRecord;

.field private fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

.field private final recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startTimeMs:J


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recordFileHelper"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "audioRecordFactory"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecordFactory:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;

    .line 18
    .line 19
    new-instance p1, Lo/t98;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, p2, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->amplitudeAndTimeElapsedStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    .line 41
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->amplitudeAndTimeElapsedFlow:Lkotlinx/coroutines/flow/Flow;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic getRecordState$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic stopRecording$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;ZILjava/lang/Object;)V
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
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->stopRecording(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getAmplitudeAndTimeElapsedFlow()Lkotlinx/coroutines/flow/Flow;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->amplitudeAndTimeElapsedFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAudioLengthInSeconds(Ljava/lang/String;)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->getAudioLengthInSeconds(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final getCurrentFileName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->getCurrentFileName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFullAudioLengthInSeconds()J
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->startTimeMs:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->getFullAudioLengthInSeconds()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    add-long/2addr v2, v0

    .line 16
    return-wide v2
.end method

.method public final getRecordState()Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final initAudioRecorder(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecordFactory:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;->getAudioRecord()Landroid/media/AudioRecord;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecorder:Landroid/media/AudioRecord;

    .line 15
    .line 16
    return-void
.end method

.method public final pauseRecording()V
    .locals 5

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Pause;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Pause;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 6
    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$pauseRecording$1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "fileRecorderEventListener"

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$pauseRecording$1;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$pauseRecording$2;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$pauseRecording$2;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    invoke-virtual {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->completeCurrentFile(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v4}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v3

    .line 37
    :cond_1
    invoke-static {v4}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v3
.end method

.method public final resumeRecording()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 4
    .line 5
    return-void
.end method

.method public final setRecordState(Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 7
    .line 8
    return-void
.end method

.method public final shouldStopRecording()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final startRecording(Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->label:I

    .line 34
    .line 35
    const-string v5, "audioRecorder"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const-string v7, "fileRecorderEventListener"

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->I$0:I

    .line 45
    .line 46
    iget-wide v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->J$1:J

    .line 47
    .line 48
    iget-wide v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->J$0:J

    .line 49
    .line 50
    iget-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v13, [B

    .line 53
    .line 54
    iget-object v14, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v14, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v17, v5

    .line 62
    .line 63
    move v0, v6

    .line 64
    move-object v15, v7

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_2
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-wide/from16 v9, p4

    .line 79
    .line 80
    iput-wide v9, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->startTimeMs:J

    .line 81
    .line 82
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecorder:Landroid/media/AudioRecord;

    .line 87
    .line 88
    if-eqz v1, :cond_b

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 94
    .line 95
    new-instance v4, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$2;

    .line 96
    .line 97
    iget-object v11, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

    .line 98
    .line 99
    if-eqz v11, :cond_a

    .line 100
    .line 101
    invoke-direct {v4, v11}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$2;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v11, p1

    .line 105
    .line 106
    move-wide/from16 v12, p2

    .line 107
    .line 108
    invoke-virtual {v1, v11, v12, v13, v4}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->startFileRecording(Ljava/lang/String;JLkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecordFactory:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/AudioRecordFactory;->getAudioBuffer()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    new-array v4, v1, [B

    .line 118
    .line 119
    move-object/from16 v18, v4

    .line 120
    .line 121
    move v4, v1

    .line 122
    move-object/from16 v1, v18

    .line 123
    .line 124
    :goto_1
    iget-object v11, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecorder:Landroid/media/AudioRecord;

    .line 125
    .line 126
    if-eqz v11, :cond_9

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-virtual {v11, v1, v14, v4}, Landroid/media/AudioRecord;->read([BII)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    const/4 v14, -0x3

    .line 134
    if-eq v14, v11, :cond_7

    .line 135
    .line 136
    iget-object v14, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 137
    .line 138
    sget-object v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;

    .line 139
    .line 140
    invoke-static {v14, v15}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_7

    .line 145
    .line 146
    iget-object v14, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 147
    .line 148
    new-instance v15, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$3;

    .line 149
    .line 150
    iget-object v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

    .line 151
    .line 152
    if-eqz v6, :cond_6

    .line 153
    .line 154
    invoke-direct {v15, v6}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$3;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$4;

    .line 158
    .line 159
    iget-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

    .line 160
    .line 161
    if-eqz v8, :cond_5

    .line 162
    .line 163
    invoke-direct {v6, v8}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$4;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v8, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$5;

    .line 167
    .line 168
    move-object/from16 v17, v5

    .line 169
    .line 170
    iget-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->fileRecorderEventListener:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/FileRecorderEventListener;

    .line 171
    .line 172
    if-eqz v5, :cond_4

    .line 173
    .line 174
    invoke-direct {v8, v5}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$5;-><init>(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v1, v15, v6, v8}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->writeToFile([BLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->amplitudeAndTimeElapsedStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 181
    .line 182
    new-instance v6, Lo/t98;

    .line 183
    .line 184
    iget-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 185
    .line 186
    invoke-virtual {v8, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->calculateAmplitudeMax([B)I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    new-instance v14, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-direct {v14, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 193
    .line 194
    .line 195
    move-object v15, v7

    .line 196
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->getFullAudioLengthInSeconds()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    new-instance v0, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 203
    .line 204
    .line 205
    invoke-direct {v6, v14, v0}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    iput-object v0, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->L$0:Ljava/lang/Object;

    .line 210
    .line 211
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->L$1:Ljava/lang/Object;

    .line 212
    .line 213
    iput-wide v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->J$0:J

    .line 214
    .line 215
    iput-wide v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->J$1:J

    .line 216
    .line 217
    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->I$0:I

    .line 218
    .line 219
    iput v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->I$1:I

    .line 220
    .line 221
    const/4 v0, 0x1

    .line 222
    iput v0, v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper$startRecording$1;->label:I

    .line 223
    .line 224
    invoke-interface {v5, v6, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v5, v3, :cond_3

    .line 229
    .line 230
    return-object v3

    .line 231
    :cond_3
    move-wide v11, v12

    .line 232
    move-object v13, v1

    .line 233
    :goto_2
    move-object v1, v13

    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    move-wide v12, v11

    .line 237
    goto :goto_3

    .line 238
    :cond_4
    move-object v15, v7

    .line 239
    invoke-static {v15}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/16 v16, 0x0

    .line 243
    .line 244
    throw v16

    .line 245
    :cond_5
    move-object v15, v7

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    invoke-static {v15}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v16

    .line 252
    :cond_6
    move-object v15, v7

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    invoke-static {v15}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw v16

    .line 259
    :cond_7
    move-object/from16 v17, v5

    .line 260
    .line 261
    move v0, v6

    .line 262
    move-object v15, v7

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->shouldStopRecording()Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_8

    .line 270
    .line 271
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 272
    .line 273
    return-object v0

    .line 274
    :cond_8
    move v6, v0

    .line 275
    move-object v7, v15

    .line 276
    move-object/from16 v5, v17

    .line 277
    .line 278
    move-object/from16 v0, p0

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_9
    move-object/from16 v17, v5

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    invoke-static/range {v17 .. v17}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v16

    .line 290
    :cond_a
    move-object v15, v7

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    invoke-static {v15}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v16

    .line 297
    :cond_b
    move-object/from16 v17, v5

    .line 298
    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    invoke-static/range {v17 .. v17}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v16
.end method

.method public final stopRecording(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Stop;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordState:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecorder:Landroid/media/AudioRecord;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "audioRecorder"

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecorder:Landroid/media/AudioRecord;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->audioRecorder:Landroid/media/AudioRecord;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v2}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static {v2}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AudioRecorderHelper;->recordFileHelper:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/filerecorder/RecordFileHelper;->stopFileRecording()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void

    .line 49
    :cond_4
    invoke-static {v2}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method
