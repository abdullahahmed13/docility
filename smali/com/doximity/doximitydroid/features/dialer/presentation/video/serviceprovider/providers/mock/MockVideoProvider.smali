.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\u000eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0011\u001a\u00020\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001aX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "_roomEvents",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
        "localRoom",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;",
        "getLocalRoom",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;",
        "audioLevels",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;",
        "getAudioLevels",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;",
        "localParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;",
        "getLocalParticipantListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;",
        "remoteParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RemoteParticipantListener;",
        "getRemoteParticipantListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RemoteParticipantListener;",
        "roomListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;",
        "getRoomListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;",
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
.field private final _roomEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/RoomEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final audioLevels:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localRoom:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RemoteParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scope"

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
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v2, v0, v1}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->_roomEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 18
    .line 19
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;

    .line 20
    .line 21
    invoke-direct {v1, p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->localRoom:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;

    .line 25
    .line 26
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$audioLevels$1;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$audioLevels$1;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->audioLevels:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;

    .line 32
    .line 33
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$localParticipantListener$1;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$localParticipantListener$1;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->localParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;

    .line 39
    .line 40
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$remoteParticipantListener$1;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$remoteParticipantListener$1;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->remoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RemoteParticipantListener;

    .line 46
    .line 47
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$roomListener$1;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider$roomListener$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic access$get_roomEvents$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->_roomEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAudioLevels()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->audioLevels:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLocalParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->localParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getLocalRoom()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->getLocalRoom()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;

    move-result-object p0

    return-object p0
.end method

.method public getLocalRoom()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->localRoom:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockLocalRoom;

    return-object p0
.end method

.method public getRemoteParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RemoteParticipantListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->remoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RemoteParticipantListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoomListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/mock/MockVideoProvider;->roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;

    .line 2
    .line 3
    return-object p0
.end method
