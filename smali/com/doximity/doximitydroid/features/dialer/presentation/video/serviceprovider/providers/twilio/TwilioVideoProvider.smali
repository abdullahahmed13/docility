.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0008\u001a\u00020\tX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider;",
        "localRoom",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;",
        "audioLevels",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;",
        "localParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;",
        "remoteParticipantListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;",
        "roomListener",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;)V",
        "getLocalRoom",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;",
        "getAudioLevels",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;",
        "getLocalParticipantListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;",
        "getRemoteParticipantListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;",
        "getRoomListener",
        "()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;",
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
.field private final audioLevels:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localRoom:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "localRoom"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "audioLevels"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "localParticipantListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "remoteParticipantListener"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "roomListener"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->localRoom:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->audioLevels:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->localParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->remoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public bridge synthetic getAudioLevels()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$AudioLevels;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->getAudioLevels()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;

    move-result-object p0

    return-object p0
.end method

.method public getAudioLevels()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->audioLevels:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/audio/TwilioAudioSinksHelper;

    return-object p0
.end method

.method public bridge synthetic getLocalParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalParticipantListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->getLocalParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;

    move-result-object p0

    return-object p0
.end method

.method public getLocalParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->localParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalParticipantListener;

    return-object p0
.end method

.method public bridge synthetic getLocalRoom()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$LocalRoom;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->getLocalRoom()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;

    move-result-object p0

    return-object p0
.end method

.method public getLocalRoom()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->localRoom:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioLocalRoom;

    return-object p0
.end method

.method public bridge synthetic getRemoteParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RemoteParticipantListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->getRemoteParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;

    move-result-object p0

    return-object p0
.end method

.method public getRemoteParticipantListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->remoteParticipantListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRemoteParticipantListener;

    return-object p0
.end method

.method public bridge synthetic getRoomListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/VideoServiceProvider$RoomListener;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->getRoomListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;

    move-result-object p0

    return-object p0
.end method

.method public getRoomListener()Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioVideoProvider;->roomListener:Lcom/doximity/doximitydroid/features/dialer/presentation/video/serviceprovider/providers/twilio/TwilioRoomListener;

    return-object p0
.end method
