.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0018\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020%H\u0002J\u0008\u0010&\u001a\u00020\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001e\u001a\u00020\u001f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;",
        "hmsRemoteParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;",
        "hmsLocalParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;",
        "hmsCustomBackgroundHelper",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;",
        "selectHMSVideoErrorUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;",
        "isReleaseBuildUseCase",
        "Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;)V",
        "_roomEvents",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
        "roomEvents",
        "Lkotlinx/coroutines/flow/Flow;",
        "getRoomEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "roomId",
        "",
        "localPeer",
        "Llive/hms/video/sdk/models/HMSLocalPeer;",
        "onDisconnected",
        "",
        "onHMSError",
        "error",
        "Llive/hms/video/error/HMSException;",
        "roomListener",
        "Llive/hms/video/sdk/HMSUpdateListener;",
        "getRoomListener",
        "()Llive/hms/video/sdk/HMSUpdateListener;",
        "handleHmsError",
        "errorMessage",
        "isTerminal",
        "",
        "checkForPresetError",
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
.field private final _roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hmsCustomBackgroundHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hmsLocalParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hmsRemoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isReleaseBuildUseCase:Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private localPeer:Llive/hms/video/sdk/models/HMSLocalPeer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomListener:Llive/hms/video/sdk/HMSUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectHMSVideoErrorUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "hmsRemoteParticipantListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hmsLocalParticipantListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hmsCustomBackgroundHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "selectHMSVideoErrorUseCase"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "isReleaseBuildUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->hmsRemoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->hmsLocalParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->hmsCustomBackgroundHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->selectHMSVideoErrorUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->isReleaseBuildUseCase:Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 46
    .line 47
    const-string p1, ""

    .line 48
    .line 49
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomId:Ljava/lang/String;

    .line 50
    .line 51
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener$roomListener$1;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener$roomListener$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomListener:Llive/hms/video/sdk/HMSUpdateListener;

    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic access$checkForPresetError(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->checkForPresetError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHmsCustomBackgroundHelper$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->hmsCustomBackgroundHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSCustomBackgroundHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHmsLocalParticipantListener$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->hmsLocalParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalParticipantListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHmsRemoteParticipantListener$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->hmsRemoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRemoteParticipantListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalPeer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)Llive/hms/video/sdk/models/HMSLocalPeer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->localPeer:Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRoomId$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_roomEvents$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isReleaseBuildUseCase$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;)Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->isReleaseBuildUseCase:Lcom/doximity/doximitydroid/domain/IsReleaseBuildUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLocalPeer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;Llive/hms/video/sdk/models/HMSLocalPeer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->localPeer:Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRoomId$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private final checkForPresetError()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->selectHMSVideoErrorUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase;->getGetSelectedHMSVideoErrorsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/HMSVideoErrorUseCase$GetSelectedHMSVideoErrorsUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/debug/DebugHMSError;->isTerminal()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->handleHmsError(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final handleHmsError(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$ConnectFailure;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$ConnectFailure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Failure;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomId:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Failure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getRoomEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v0, Lo/i10;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-direct {v0, p0, v1}, Lo/i10;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lo/jn4;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final getRoomListener()Llive/hms/video/sdk/HMSUpdateListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomListener:Llive/hms/video/sdk/HMSUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDisconnected()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "HMS: Video Disconnected SID "

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {p0, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->_roomEvents:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Disconnected;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v3, v3, v1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent$Disconnected;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onHMSError(Llive/hms/video/error/HMSException;)V
    .locals 4
    .param p1    # Llive/hms/video/error/HMSException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/Throwable;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "HMS: Video Error, error: "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {p0, v0, v3, v1, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Llive/hms/video/error/HMSException;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1}, Llive/hms/video/error/HMSException;->isTerminal()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->handleHmsError(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
