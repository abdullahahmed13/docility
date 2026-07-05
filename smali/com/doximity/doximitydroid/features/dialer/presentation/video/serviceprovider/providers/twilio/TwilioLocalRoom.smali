.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\n\u0010\u001f\u001a\u0004\u0018\u00010 H\u0002J\n\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010#\u001a\u00020$H\u0016J\u0010\u0010%\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010&H\u0016J \u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00100\u001a\u00020)H\u0016J \u00101\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u00102\u001a\u00020\"2\u0006\u00103\u001a\u00020\"H\u0016J\u0008\u00104\u001a\u00020)H\u0016J\u0008\u00105\u001a\u00020$H\u0016J\u0008\u00106\u001a\u00020$H\u0016J\u0008\u00107\u001a\u00020$H\u0016J\u000e\u00108\u001a\u00020\"H\u0096@\u00a2\u0006\u0002\u00109J\u0008\u0010:\u001a\u00020)H\u0016J\u0010\u0010;\u001a\u00020)2\u0006\u0010<\u001a\u00020\'H\u0016J\u0016\u0010=\u001a\u00020)2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\'0&H\u0016J\u0008\u0010?\u001a\u00020)H\u0016J\u0018\u0010@\u001a\u00020)2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020DH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006E"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;",
        "Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;",
        "twilioRoomListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;",
        "twilioRemoteParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;",
        "twilioLocalParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;",
        "audioSinksHelper",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;",
        "cameraEventProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;)V",
        "room",
        "Lcom/twilio/video/Room;",
        "localAudioTrack",
        "Lcom/twilio/video/LocalAudioTrack;",
        "localVideoTrack",
        "Lcom/twilio/video/LocalVideoTrack;",
        "cameraCapturerCompat",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;",
        "dtmfTonesAndMicAudioDevice",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;",
        "getDtmfTonesAndMicAudioDevice",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;",
        "setDtmfTonesAndMicAudioDevice",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;)V",
        "getLocalVideoStream",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;",
        "getLocalParticipant",
        "Lcom/twilio/video/LocalParticipant;",
        "getLocalParticipantId",
        "",
        "hasLocalParticipantBadNetworkQuality",
        "",
        "getExternalParticipants",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
        "restartRenders",
        "",
        "context",
        "Landroid/content/Context;",
        "videoCustomBackgroundImageConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;",
        "lifecycleScope",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "destroy",
        "connectToRoom",
        "roomName",
        "token",
        "disconnect",
        "toggleLocalVideo",
        "toggleLocalMute",
        "isLocalAudioEnabled",
        "getStats",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onConnected",
        "onExternalParticipantConnected",
        "externalParticipant",
        "onExternalParticipantsUpdate",
        "externalParticipants",
        "switchCamera",
        "sendDtmfTone",
        "digit",
        "",
        "resultListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;",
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
        "SMAP\nTwilioLocalRoom.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TwilioLocalRoom.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1586#2:193\n1661#2,3:194\n1915#2,2:198\n1#3:197\n*S KotlinDebug\n*F\n+ 1 TwilioLocalRoom.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom\n*L\n61#1:193\n61#1:194,3\n156#1:198,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final audioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cameraCapturerCompat:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cameraEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dtmfTonesAndMicAudioDevice:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private localAudioTrack:Lcom/twilio/video/LocalAudioTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private localVideoTrack:Lcom/twilio/video/LocalVideoTrack;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private room:Lcom/twilio/video/Room;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final twilioLocalParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final twilioRemoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final twilioRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "twilioRoomListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "twilioRemoteParticipantListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "twilioLocalParticipantListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "audioSinksHelper"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "cameraEventProducer"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioRemoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioLocalParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->audioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->cameraEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;

    .line 41
    .line 42
    return-void
.end method

.method private final getLocalParticipant()Lcom/twilio/video/LocalParticipant;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/twilio/video/Room;->getLocalParticipant()Lcom/twilio/video/LocalParticipant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method


# virtual methods
.method public connectToRoom(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string/jumbo v0, "roomName"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "token"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/twilio/video/ConnectOptions$Builder;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Lcom/twilio/video/ConnectOptions$Builder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/twilio/video/ConnectOptions$Builder;->roomName(Ljava/lang/String;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo p3, "roomName(...)"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localAudioTrack:Lcom/twilio/video/LocalAudioTrack;

    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-static {p3}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->audioTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localVideoTrack:Lcom/twilio/video/LocalVideoTrack;

    .line 45
    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->videoTracks(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance p3, Lcom/twilio/video/OpusCodec;

    .line 56
    .line 57
    invoke-direct {p3}, Lcom/twilio/video/OpusCodec;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->preferAudioCodecs(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 65
    .line 66
    .line 67
    new-instance p3, Lcom/twilio/video/Vp8Codec;

    .line 68
    .line 69
    invoke-direct {p3}, Lcom/twilio/video/Vp8Codec;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {p3}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->preferVideoCodecs(Ljava/util/List;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 77
    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->enableDominantSpeaker(Z)Lcom/twilio/video/ConnectOptions$Builder;

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/twilio/video/EncodingParameters;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1, v1}, Lcom/twilio/video/EncodingParameters;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Lcom/twilio/video/ConnectOptions$Builder;->encodingParameters(Lcom/twilio/video/EncodingParameters;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->enableNetworkQuality(Z)Lcom/twilio/video/ConnectOptions$Builder;

    .line 93
    .line 94
    .line 95
    new-instance p3, Lcom/twilio/video/NetworkQualityConfiguration;

    .line 96
    .line 97
    sget-object v0, Lcom/twilio/video/NetworkQualityVerbosity;->NETWORK_QUALITY_VERBOSITY_MINIMAL:Lcom/twilio/video/NetworkQualityVerbosity;

    .line 98
    .line 99
    invoke-direct {p3, v0, v0}, Lcom/twilio/video/NetworkQualityConfiguration;-><init>(Lcom/twilio/video/NetworkQualityVerbosity;Lcom/twilio/video/NetworkQualityVerbosity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Lcom/twilio/video/ConnectOptions$Builder;->networkQualityConfiguration(Lcom/twilio/video/NetworkQualityConfiguration;)Lcom/twilio/video/ConnectOptions$Builder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/twilio/video/ConnectOptions$Builder;->build()Lcom/twilio/video/ConnectOptions;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;

    .line 110
    .line 111
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->getRoomListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioRoomListenerWrapper;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p1, p2, p3}, Lcom/twilio/video/Video;->connect(Landroid/content/Context;Lcom/twilio/video/ConnectOptions;Lcom/twilio/video/Room$Listener;)Lcom/twilio/video/Room;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 120
    .line 121
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/twilio/video/Room;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localAudioTrack:Lcom/twilio/video/LocalAudioTrack;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/twilio/video/LocalAudioTrack;->release()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localAudioTrack:Lcom/twilio/video/LocalAudioTrack;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localVideoTrack:Lcom/twilio/video/LocalVideoTrack;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/twilio/video/LocalVideoTrack;->release()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localVideoTrack:Lcom/twilio/video/LocalVideoTrack;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioRoomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;->reset()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public disconnect()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/twilio/video/Room;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getDtmfTonesAndMicAudioDevice()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->dtmfTonesAndMicAudioDevice:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;

    .line 2
    .line 3
    return-object p0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/twilio/video/Room;->getRemoteParticipants()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/twilio/video/RemoteParticipant;

    .line 39
    .line 40
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioExternalParticipant;

    .line 41
    .line 42
    invoke-static {v1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioExternalParticipant;-><init>(Lcom/twilio/video/RemoteParticipant;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-object v0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public getLocalParticipantId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->getLocalParticipant()Lcom/twilio/video/LocalParticipant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/twilio/video/LocalParticipant;->getIdentity()Ljava/lang/String;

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
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoStream;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localVideoTrack:Lcom/twilio/video/LocalVideoTrack;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoStream;-><init>(Lcom/twilio/video/VideoTrack;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getStats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lo/yq9;

    .line 2
    .line 3
    invoke-static {p1}, Lo/tp5;->j(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lo/yq9;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom$getStats$2$1;

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom$getStats$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/twilio/video/Room;->getStats(Lcom/twilio/video/StatsListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lo/yq9;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 27
    .line 28
    return-object p0
.end method

.method public hasLocalParticipantBadNetworkQuality()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/twilio/video/Room;->getLocalParticipant()Lcom/twilio/video/LocalParticipant;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/twilio/video/LocalParticipant;->getNetworkQualityLevel()Lcom/twilio/video/NetworkQualityLevel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/twilio/video/NetworkQualityLevel;->NETWORK_QUALITY_LEVEL_ZERO:Lcom/twilio/video/NetworkQualityLevel;

    .line 19
    .line 20
    sget-object v2, Lcom/twilio/video/NetworkQualityLevel;->NETWORK_QUALITY_LEVEL_ONE:Lcom/twilio/video/NetworkQualityLevel;

    .line 21
    .line 22
    invoke-interface {p0, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v0
.end method

.method public isLocalAudioEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localAudioTrack:Lcom/twilio/video/LocalAudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/twilio/video/LocalAudioTrack;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public onConnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/twilio/video/Room;->getRemoteParticipants()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/twilio/video/RemoteParticipant;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioRemoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;->getParticipantListener()Lcom/twilio/video/RemoteParticipant$Listener;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/twilio/video/RemoteParticipant;->setListener(Lcom/twilio/video/RemoteParticipant$Listener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->getLocalParticipant()Lcom/twilio/video/LocalParticipant;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioLocalParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;->getParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/twiliolisteners/TwilioLocalParticipantListenerWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/twilio/video/LocalParticipant;->setListener(Lcom/twilio/video/LocalParticipant$Listener;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->audioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;->addLocalParticipant(Lcom/twilio/video/LocalParticipant;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public onExternalParticipantConnected(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "externalParticipant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioExternalParticipant;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioExternalParticipant;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioExternalParticipant;->getParticipant()Lcom/twilio/video/RemoteParticipant;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->twilioRemoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;->getParticipantListener()Lcom/twilio/video/RemoteParticipant$Listener;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/twilio/video/RemoteParticipant;->setListener(Lcom/twilio/video/RemoteParticipant$Listener;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->audioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioExternalParticipant;->getParticipant()Lcom/twilio/video/RemoteParticipant;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;->addRemoteParticipant(Lcom/twilio/video/RemoteParticipant;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onExternalParticipantsUpdate(Ljava/util/List;)V
    .locals 1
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
    const-string v0, "externalParticipants"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->audioSinksHelper:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;->addRemoteParticipants(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public restartRenders(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 7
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoCustomBackgroundImageConsumer"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "lifecycleScope"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;

    .line 18
    .line 19
    sget-object v3, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat$Source;->FRONT_CAMERA:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat$Source;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->cameraEventProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;-><init>(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat$Source;Lcom/doximity/doximitydroid/features/dialer/presentation/video/custombackground/VideoCustomBackgroundImageConsumer;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/camera/CameraEventProducer;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->cameraCapturerCompat:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->dtmfTonesAndMicAudioDevice:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;

    .line 36
    .line 37
    invoke-direct {p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/twilio/video/Video;->setAudioDevice(Lcom/twilio/video/AudioDevice;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->dtmfTonesAndMicAudioDevice:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;

    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localVideoTrack:Lcom/twilio/video/LocalVideoTrack;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    const/4 p3, 0x1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->cameraCapturerCompat:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;

    .line 52
    .line 53
    invoke-static {p1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "camera"

    .line 57
    .line 58
    invoke-static {v2, p3, p1, v0}, Lcom/twilio/video/LocalVideoTrack;->create(Landroid/content/Context;ZLtvi/webrtc/VideoCapturer;Ljava/lang/String;)Lcom/twilio/video/LocalVideoTrack;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/twilio/video/Room;->getLocalParticipant()Lcom/twilio/video/LocalParticipant;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/twilio/video/LocalParticipant;->publishTrack(Lcom/twilio/video/LocalVideoTrack;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object p1, p2

    .line 79
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localVideoTrack:Lcom/twilio/video/LocalVideoTrack;

    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localAudioTrack:Lcom/twilio/video/LocalAudioTrack;

    .line 82
    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    const-string p1, "microphone"

    .line 86
    .line 87
    invoke-static {v2, p3, p1}, Lcom/twilio/video/LocalAudioTrack;->create(Landroid/content/Context;ZLjava/lang/String;)Lcom/twilio/video/LocalAudioTrack;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->room:Lcom/twilio/video/Room;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/twilio/video/Room;->getLocalParticipant()Lcom/twilio/video/LocalParticipant;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lcom/twilio/video/LocalParticipant;->publishTrack(Lcom/twilio/video/LocalAudioTrack;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    move-object p2, p1

    .line 107
    :cond_5
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localAudioTrack:Lcom/twilio/video/LocalAudioTrack;

    .line 108
    .line 109
    :cond_6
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->dtmfTonesAndMicAudioDevice:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;->sendDtmfTone(C)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, 0x1

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;->onDtmfToneSent()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$DtmfToneResultListener;->onDtmfToneFailed()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final setDtmfTonesAndMicAudioDevice(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->dtmfTonesAndMicAudioDevice:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/DtmfTonesAndMicAudioDevice;

    .line 2
    .line 3
    return-void
.end method

.method public switchCamera()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->cameraCapturerCompat:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/camera/CameraCapturerCompat;->switchCamera()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public toggleLocalMute()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localAudioTrack:Lcom/twilio/video/LocalAudioTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/twilio/video/LocalAudioTrack;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/twilio/video/LocalAudioTrack;->enable(Z)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public toggleLocalVideo()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;->localVideoTrack:Lcom/twilio/video/LocalVideoTrack;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/twilio/video/LocalVideoTrack;->isEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/twilio/video/LocalVideoTrack;->enable(Z)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
