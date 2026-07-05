.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b\u00b2\u0006\n\u0010\u000c\u001a\u00020\rX\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter;",
        "observeVideoRoomEventsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState;",
        "params",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState;",
        "presentation_release",
        "participantWaveSoundUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;",
        "videoRoomDataEventResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;"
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
        "SMAP\nParticipantAudioPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ParticipantAudioPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,59:1\n1128#2,6:60\n1128#2,6:66\n85#3:72\n117#3,2:73\n85#3:75\n*S KotlinDebug\n*F\n+ 1 ParticipantAudioPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl\n*L\n30#1:60,6\n35#1:66,6\n30#1:72\n30#1:73,2\n32#1:75\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeVideoRoomEventsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$present$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;",
            ">;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$3(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x43b28130

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.dialer.presentation.video.composables.participantaudio.ParticipantAudioPresenterImpl.present (ParticipantAudioPresenter.kt:26)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter$Params;->getVideoTrackUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    move-result-object p1

    .line 4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p3, v1, :cond_1

    .line 6
    new-instance p3, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;

    invoke-direct {p3, v2, v3, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    invoke-static {p3, v4, v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    .line 7
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p3, Landroidx/compose/runtime/MutableState;

    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    invoke-static {p0, v4, p2, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;

    goto :goto_0

    :cond_2
    move-object p0, v4

    .line 11
    :goto_0
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    .line 12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    .line 14
    :cond_3
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl$present$1$1;

    invoke-direct {v5, p0, p1, p3, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl$present$1$1;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p0, v5, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;->getParticipantTypeData()Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData;

    move-result-object p0

    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$SelfPreviewParticipant;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$SelfPreviewParticipant;

    invoke-static {p0, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 v0, p0, 0x1

    if-ne v0, v3, :cond_6

    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;->isMuted()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 19
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState$Muted;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState$Muted;

    goto :goto_1

    .line 20
    :cond_5
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState$SoundAnimation;

    invoke-static {p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;->getShowSoundAnim()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState$SoundAnimation;-><init>(Z)V

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_8

    .line 21
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState$NoContent;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState$NoContent;

    .line 22
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 23
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 24
    :cond_8
    new-instance p0, Lo/qe2;

    .line 25
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    throw p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenterImpl;->present(Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/participantaudio/ParticipantAudioUiState;

    move-result-object p0

    return-object p0
.end method
