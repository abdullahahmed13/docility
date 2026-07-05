.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J*\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bJ&\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0007J&\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000bJ\u000c\u0010\u0018\u001a\u00020\u000b*\u00020\tH\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;",
        "",
        "<init>",
        "()V",
        "getForUser",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;",
        "localParticipantState",
        "Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;",
        "photoUrl",
        "",
        "useFrontCamera",
        "",
        "isInPictureInPicture",
        "getForParticipant",
        "participant",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;",
        "participantNumber",
        "voipParticipantType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;",
        "getAllRenders",
        "",
        "videoRoomData",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
        "cameraFront",
        "isSupportedParticipant",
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
        "SMAP\nVideoRendererDataFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoRendererDataFactory.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,87:1\n777#2:88\n873#2,2:89\n1586#2:91\n1661#2,3:92\n*S KotlinDebug\n*F\n+ 1 VideoRendererDataFactory.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory\n*L\n75#1:88\n75#1:89,2\n76#1:91\n76#1:92,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getForParticipant$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;->getForParticipant(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic getForUser$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;->getForUser(Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Ljava/lang/String;ZZ)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final isSupportedParticipant(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string p0, "Voip"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "Video"

    .line 11
    .line 12
    invoke-static {p1, p0, v0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public final getAllRenders(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;Ljava/lang/String;Z)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "photoUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getLocalParticipantState()Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v3, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v3, v0

    .line 25
    :goto_1
    const/16 v7, 0x8

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v4, p2

    .line 31
    move v5, p3

    .line 32
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;->getForUser$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lo/qo1;->x([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object p1, v0

    .line 52
    :goto_2
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lo/er3;->a:Lo/er3;

    .line 55
    .line 56
    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_5

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    move-object v3, p3

    .line 78
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-direct {v2, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;->isSupportedParticipant(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 p3, 0xa

    .line 97
    .line 98
    invoke-static {p2, p3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-interface {p3}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v1, v3}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getToNumberForVoipIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    move-object v3, v0

    .line 133
    :goto_5
    if-eqz v1, :cond_7

    .line 134
    .line 135
    invoke-interface {p3}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v1, v4}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getParticipantTypeIdentity(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    move-object v4, v0

    .line 145
    :goto_6
    invoke-virtual {v2, p3, v3, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory;->getForParticipant(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-static {p0, p1}, Lo/vo1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public final getForParticipant(Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "participant"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->isVoip()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->hasVideoTracks()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->hasAudioTracks()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    move v11, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v11, v3

    .line 33
    :goto_0
    if-nez v11, :cond_4

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->isVoip()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getVideoTrack()Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getVideoTrack()Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    :cond_3
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;->RECOVERY_VOICE_CALL:Lcom/doximity/doximitydroid/domain/models/dialer/VoipParticipantType;

    .line 60
    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    move v7, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v7, v3

    .line 66
    :goto_1
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->isMuted()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    move-object v12, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object/from16 v12, p2

    .line 81
    .line 82
    :goto_2
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->hasBadNetworkQuality()Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    const/4 v0, -0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_6
    sget-object v5, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererDataFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    aget v0, v5, v0

    .line 97
    .line 98
    :goto_3
    if-eq v0, v4, :cond_9

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    if-eq v0, v2, :cond_8

    .line 102
    .line 103
    const/4 v2, 0x3

    .line 104
    if-eq v0, v2, :cond_7

    .line 105
    .line 106
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VoipParticipant$VoipAdhocParticipant;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VoipParticipant$VoipAdhocParticipant;-><init>()V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VoipParticipant$VoipInterpreterParticipant;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VoipParticipant$VoipInterpreterParticipant;-><init>()V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VoipRecoveryParticipant;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VoipRecoveryParticipant;-><init>()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_9
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VideoParticipant;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getVideoTrack()Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const/4 v9, 0x4

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VideoParticipant;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    move-object v0, v5

    .line 137
    :goto_4
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 138
    .line 139
    const/16 v14, 0x8

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v9, 0x0

    .line 144
    move-object v6, v1

    .line 145
    move v8, v3

    .line 146
    move v10, v13

    .line 147
    move-object v13, v0

    .line 148
    invoke-direct/range {v5 .. v15}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;-><init>(Ljava/lang/String;ZZZZZLjava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    return-object v5
.end method

.method public final getForUser(Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Ljava/lang/String;ZZ)Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "photoUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;->getIdentity()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, p0

    .line 18
    :goto_0
    const/4 v2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;->getAudioEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v3, v2

    .line 30
    :goto_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;->getHasBadNetworkQuality()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    :cond_2
    move v5, v2

    .line 37
    new-instance v8, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VideoParticipant;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;->getLocalVideoTrack()Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_3
    invoke-direct {v8, p0, p3, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData$VideoParticipant;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoStream;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v9, 0x60

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v2, 0x1

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    move v4, p4

    .line 55
    invoke-direct/range {v0 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData;-><init>(Ljava/lang/String;ZZZZZLjava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/video/VideoRendererData$ParticipantTypeData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
