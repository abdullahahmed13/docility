.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0017H\u0016J\n\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001cH\u0016J\u0008\u0010\u001e\u001a\u00020\u0015H\u0016J\u0008\u0010\u001f\u001a\u00020\u0015H\u0016J\u0008\u0010 \u001a\u00020\u0015H\u0016J\u0008\u0010!\u001a\u00020\u001cH\u0016J\u0018\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016J \u0010\'\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u001a2\u0006\u0010+\u001a\u00020\u001aH\u0016J\u0013\u0010,\u001a\u0004\u0018\u00010-*\u00020$H\u0002\u00a2\u0006\u0002\u0010.R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;",
        "hmsRoomListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;",
        "hmsAudioSinksHelper",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;",
        "hmsSdk",
        "Llive/hms/video/sdk/HMSSDK;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "cameraEventProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;Llive/hms/video/sdk/HMSSDK;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;)V",
        "getRoom",
        "Llive/hms/video/sdk/models/HMSRoom;",
        "getLocalPeer",
        "Llive/hms/video/sdk/models/HMSLocalPeer;",
        "getLocalVideoStream",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;",
        "hasLocalParticipantBadNetworkQuality",
        "",
        "getExternalParticipants",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
        "getLocalParticipantId",
        "",
        "destroy",
        "",
        "disconnect",
        "toggleLocalVideo",
        "toggleLocalMute",
        "isLocalAudioEnabled",
        "switchCamera",
        "sendDtmfTone",
        "digit",
        "",
        "resultListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;",
        "connectToRoom",
        "context",
        "Landroid/content/Context;",
        "roomName",
        "token",
        "toDtmfAudioResId",
        "",
        "(C)Ljava/lang/Integer;",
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
        "SMAP\nHMSLocalRoom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HMSLocalRoom.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n777#2:149\n873#2,2:150\n1586#2:152\n1661#2,3:153\n*S KotlinDebug\n*F\n+ 1 HMSLocalRoom.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom\n*L\n43#1:149\n43#1:150,2\n43#1:152\n43#1:153,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cameraEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hmsAudioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hmsRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hmsSdk:Llive/hms/video/sdk/HMSSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;Llive/hms/video/sdk/HMSSDK;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llive/hms/video/sdk/HMSSDK;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "hmsRoomListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hmsAudioSinksHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "hmsSdk"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "scope"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cameraEventProducer"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsAudioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->cameraEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;

    .line 39
    .line 40
    return-void
.end method

.method public static final synthetic access$getCameraEventProducer$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->cameraEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHmsAudioSinksHelper$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsAudioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/audio/HMSAudioSinksHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHmsRoomListener$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalPeer(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)Llive/hms/video/sdk/models/HMSLocalPeer;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 2
    .line 3
    invoke-virtual {p0}, Llive/hms/video/sdk/HMSSDK;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final getRoom()Llive/hms/video/sdk/models/HMSRoom;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 2
    .line 3
    invoke-virtual {p0}, Llive/hms/video/sdk/HMSSDK;->getRoom()Llive/hms/video/sdk/models/HMSRoom;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final toDtmfAudioResId(C)Ljava/lang/Integer;
    .locals 3

    .line 1
    const/16 p0, 0x23

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x2a

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Unhandled DTMF tone "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {p0, p1, v0, v1, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_9_48000_m:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_8_48000_m:I

    .line 45
    .line 46
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_7_48000_m:I

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_6_48000_m:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_5_48000_m:I

    .line 66
    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_5
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_4_48000_m:I

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_6
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_3_48000_m:I

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_7
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_2_48000_m:I

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_8
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_1_48000_m:I

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_9
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_0_48000_m:I

    .line 101
    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_0
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_star_48000_m:I

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_1
    sget p0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$raw;->dtmf_pound_48000_m:I

    .line 115
    .line 116
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public connectToRoom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/content/Context;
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

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "roomName"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "token"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 19
    .line 20
    new-instance v0, Llive/hms/video/sdk/models/HMSConfig;

    .line 21
    .line 22
    const/16 v6, 0x1c

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-string v1, ""

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v2, p3

    .line 31
    invoke-direct/range {v0 .. v7}, Llive/hms/video/sdk/models/HMSConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSRoomListener;->getRoomListener()Llive/hms/video/sdk/HMSUpdateListener;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, v0, p2}, Llive/hms/video/sdk/HMSSDK;->join(Llive/hms/video/sdk/models/HMSConfig;Llive/hms/video/sdk/HMSUpdateListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 44
    .line 45
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$connectToRoom$1;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$connectToRoom$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Llive/hms/video/sdk/HMSSDK;->addAudioObserver(Llive/hms/video/sdk/HMSAudioListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->disconnect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public disconnect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$disconnect$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$disconnect$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Llive/hms/video/sdk/HMSSDK;->leave(Llive/hms/video/sdk/HMSActionResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getExternalParticipants()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getRoom()Llive/hms/video/sdk/models/HMSRoom;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Llive/hms/video/sdk/models/HMSRoom;->getPeerList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Llive/hms/video/sdk/models/HMSPeer;

    .line 36
    .line 37
    invoke-virtual {v2}, Llive/hms/video/sdk/models/HMSPeer;->isLocal()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v0, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Llive/hms/video/sdk/models/HMSPeer;

    .line 73
    .line 74
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSExternalParticipant;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSExternalParticipant;-><init>(Llive/hms/video/sdk/models/HMSPeer;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    return-object p0

    .line 84
    :cond_3
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public getLocalParticipantId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Llive/hms/video/sdk/models/HMSPeer;->getCustomerUserID()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getLocalVideoStream()Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSVideoStream;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Llive/hms/video/sdk/models/HMSLocalPeer;->getVideoTrack()Llive/hms/video/media/tracks/HMSLocalVideoTrack;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSVideoStream;-><init>(Llive/hms/video/media/tracks/HMSVideoTrack;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public hasLocalParticipantBadNetworkQuality()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Llive/hms/video/sdk/models/HMSPeer;->getNetworkQuality()Llive/hms/video/connection/stats/quality/HMSNetworkQuality;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/utils/HMSExtenstionsKt;->hasBadNetworkQuality(Llive/hms/video/connection/stats/quality/HMSNetworkQuality;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    return v0
.end method

.method public isLocalAudioEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Llive/hms/video/sdk/models/HMSLocalPeer;->getAudioTrack()Llive/hms/video/media/tracks/HMSLocalAudioTrack;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Llive/hms/video/media/tracks/HMSTrack;->isMute()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v0
.end method

.method public bridge onConnected()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;->onConnected()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onExternalParticipantConnected(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;->onExternalParticipantConnected(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onExternalParticipantsUpdate(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;->onExternalParticipantsUpdate(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge restartRenders(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;->restartRenders(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public sendDtmfTone(CLcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;)V
    .locals 1
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->toDtmfAudioResId(C)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->hmsSdk:Llive/hms/video/sdk/HMSSDK;

    .line 18
    .line 19
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$sendDtmfTone$1$1;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$sendDtmfTone$1$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Llive/hms/video/sdk/HMSSDK;->streamAndPlayAudioFromRawFile(ILlive/hms/video/sdk/HMSActionResultListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-interface {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;->onDtmfToneFailed()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public switchCamera()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llive/hms/video/sdk/models/HMSLocalPeer;->getVideoTrack()Llive/hms/video/media/tracks/HMSLocalVideoTrack;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$switchCamera$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom$switchCamera$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llive/hms/video/media/tracks/HMSLocalVideoTrack;->switchCamera(Llive/hms/video/sdk/HMSActionResultListener;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public toggleLocalMute()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llive/hms/video/sdk/models/HMSLocalPeer;->getAudioTrack()Llive/hms/video/media/tracks/HMSLocalAudioTrack;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Llive/hms/video/media/tracks/HMSTrack;->isMute()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Llive/hms/video/sdk/models/HMSLocalPeer;->getAudioTrack()Llive/hms/video/media/tracks/HMSLocalAudioTrack;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llive/hms/video/media/tracks/HMSLocalAudioTrack;->setMute(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 37
    .line 38
    return p0
.end method

.method public toggleLocalVideo()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Llive/hms/video/sdk/models/HMSLocalPeer;->getVideoTrack()Llive/hms/video/media/tracks/HMSLocalVideoTrack;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Llive/hms/video/media/tracks/HMSTrack;->isMute()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/hms/HMSLocalRoom;->getLocalPeer()Llive/hms/video/sdk/models/HMSLocalPeer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Llive/hms/video/sdk/models/HMSLocalPeer;->getVideoTrack()Llive/hms/video/media/tracks/HMSLocalVideoTrack;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    xor-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Llive/hms/video/media/tracks/HMSLocalVideoTrack;->setMute(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    xor-int/lit8 p0, v0, 0x1

    .line 37
    .line 38
    return p0
.end method
