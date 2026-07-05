.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u0010J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015\u00b2\u0006\n\u0010\u0016\u001a\u00020\u0017X\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0019X\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u0019X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenter;",
        "videoRendererDataFactory",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;",
        "getAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "observeVideoRoomDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;",
        "observeVideoRoomEventsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState;",
        "isMainSpeakerMuted",
        "",
        "videoRoomData",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
        "presentation_release",
        "mainParticipantWaveSoundUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;",
        "videoRoomDataResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "videoRoomDataEventResult",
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
        "SMAP\nMainSpeakerAudioPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainSpeakerAudioPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,78:1\n1128#2,6:79\n1128#2,6:85\n1#3:91\n85#4:92\n117#4,2:93\n85#4:95\n85#4:96\n*S KotlinDebug\n*F\n+ 1 MainSpeakerAudioPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl\n*L\n34#1:79,6\n41#1:85,6\n34#1:92\n34#1:93,2\n36#1:95\n39#1:96\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoRendererDataFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoRendererDataFactory"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getAuthorizedUserUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "observeVideoRoomDataUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "observeVideoRoomEventsUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->videoRendererDataFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;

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
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isMainSpeakerMuted(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 8
    .line 9
    const/16 v10, 0xff

    .line 10
    .line 11
    const/4 v11, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-direct/range {v1 .. v11}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->g:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getCameraFront()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->videoRendererDataFactory:Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;->getAllRenders(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;Ljava/lang/String;Z)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;->getParticipantId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getMainParticipantId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    invoke-static {v3, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    :cond_3
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;->isMuted()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v1, :cond_4

    .line 93
    .line 94
    return v1

    .line 95
    :cond_4
    return p0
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
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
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

.method private static final present$lambda$4(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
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
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState;
    .locals 7
    .param p1    # Lo/ktb;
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

    .line 1
    const-string v0, "params"

    const v1, 0x2edd5e46

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.video.composables.mainspeakeraudio.MainSpeakerAudioPresenterImpl.present (MainSpeakerAudioPresenter.kt:32)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    .line 5
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;

    invoke-direct {p1, v2, v1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    invoke-static {p1, v3, v0, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 6
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 8
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    invoke-static {v0, v3, p2, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    if-nez v0, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    invoke-static {v4, v3, p2, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v4

    .line 11
    invoke-static {v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;

    goto :goto_0

    :cond_3
    move-object v4, v3

    .line 12
    :goto_0
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    .line 14
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v6, p3, :cond_5

    .line 15
    :cond_4
    new-instance v6, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl$present$1$1;

    invoke-direct {v6, v4, v0, p1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl$present$1$1;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 16
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4, v6, p2, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 18
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->isInRoomWithOthers()Z

    move-result p3

    if-ne p3, v1, :cond_7

    .line 19
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->isMainSpeakerMuted(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 20
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$Muted;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$Muted;

    goto :goto_1

    .line 21
    :cond_6
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$SoundAnimation;

    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/SoundWaveUiState;->getShowSoundAnim()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$SoundAnimation;-><init>(Z)V

    goto :goto_1

    :cond_7
    if-nez p3, :cond_9

    .line 22
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$NoContent;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$NoContent;

    .line 23
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 24
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 25
    :cond_9
    new-instance p0, Lo/qe2;

    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    throw p0

    .line 28
    :cond_a
    :goto_2
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$NoContent;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState$NoContent;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 29
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/composables/mainspeakeraudio/MainSpeakerAudioUiState;

    move-result-object p0

    return-object p0
.end method
