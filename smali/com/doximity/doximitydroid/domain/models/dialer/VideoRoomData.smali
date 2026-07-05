.class public final Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u00082\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001GB\u008d\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u00102\u001a\u0004\u0018\u00010\u0008J\u0008\u00103\u001a\u0004\u0018\u00010\u0008J\u0006\u00104\u001a\u00020\u0012J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\t\u0010=\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010@\u001a\u00020\u0008H\u00c6\u0003J\u008f\u0001\u0010A\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010B\u001a\u00020\u00122\u0008\u0010C\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010D\u001a\u00020EH\u00d6\u0081\u0004J\n\u0010F\u001a\u00020\u0008H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001eR\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001eR\u0011\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001eR\u0013\u0010,\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001eR\u0013\u0010.\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u001eR\u0011\u00100\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010(R\u0011\u00101\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010(\u00a8\u0006H"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
        "",
        "state",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;",
        "hangUpTime",
        "",
        "startTime",
        "callWith",
        "",
        "remoteParticipantsState",
        "Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;",
        "groupCallingRestriction",
        "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
        "localParticipantState",
        "Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;",
        "videoCall",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "cameraFront",
        "",
        "dominantSpeakerId",
        "selectedParticipantId",
        "nudgeVoipParticipantIdentity",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getState",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;",
        "getHangUpTime",
        "()J",
        "getStartTime",
        "getCallWith",
        "()Ljava/lang/String;",
        "getRemoteParticipantsState",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;",
        "getGroupCallingRestriction",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
        "getLocalParticipantState",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;",
        "getVideoCall",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "getCameraFront",
        "()Z",
        "getDominantSpeakerId",
        "getSelectedParticipantId",
        "getNudgeVoipParticipantIdentity",
        "videoUUID",
        "getVideoUUID",
        "videoLink",
        "getVideoLink",
        "isNumberless",
        "isInRoomWithOthers",
        "safeSelectedParticipant",
        "getMainParticipantId",
        "isMainParticipantVoip",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "State",
        "domain_release"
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
        "SMAP\nVideoRoomData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoRoomData.kt\ncom/doximity/doximitydroid/domain/models/dialer/VideoRoomData\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1#2:116\n1586#3:117\n1661#3,3:118\n*S KotlinDebug\n*F\n+ 1 VideoRoomData.kt\ncom/doximity/doximitydroid/domain/models/dialer/VideoRoomData\n*L\n32#1:117\n32#1:118,3\n*E\n"
    }
.end annotation


# instance fields
.field private final callWith:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cameraFront:Z

.field private final dominantSpeakerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final hangUpTime:J

.field private final isInRoomWithOthers:Z

.field private final isNumberless:Z

.field private final localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final nudgeVoipParticipantIdentity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final selectedParticipantId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final startTime:J

.field private final state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final videoUUID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "state"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nudgeVoipParticipantIdentity"

    invoke-static {p14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 4
    iput-wide p2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 5
    iput-wide p4, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 6
    iput-object p6, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 7
    iput-object p7, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 8
    iput-object p8, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 9
    iput-object p9, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 10
    iput-object p10, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 11
    iput-boolean p11, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 12
    iput-object p12, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 13
    iput-object p13, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 14
    iput-object p14, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p10, :cond_0

    .line 15
    invoke-virtual {p10}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getUuid()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p2

    :goto_0
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoUUID:Ljava/lang/String;

    if-eqz p10, :cond_1

    .line 16
    invoke-virtual {p10}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getVideoLink()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoLink:Ljava/lang/String;

    if-eqz p10, :cond_2

    .line 17
    invoke-virtual {p10}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getTo()Ljava/lang/String;

    move-result-object p2

    :cond_2
    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    move p2, p4

    goto :goto_3

    :cond_4
    :goto_2
    move p2, p3

    :goto_3
    iput-boolean p2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->isNumberless:Z

    .line 18
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->InRoomWithOthers:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    if-ne p1, p2, :cond_5

    goto :goto_4

    :cond_5
    move p3, p4

    :goto_4
    iput-boolean p3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->isInRoomWithOthers:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 19
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->Empty:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    move-object v2, v7

    goto :goto_3

    :cond_3
    move-object/from16 v2, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v7

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v7

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v7

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x1

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v7

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v7, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 20
    const-string v0, ""

    move-object/from16 p15, v0

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p7, v2

    move-wide/from16 p5, v3

    move-wide/from16 p3, v5

    move-object/from16 p14, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    .line 21
    :goto_c
    invoke-direct/range {p1 .. p15}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-wide/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-wide/from16 v4, p4

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iget-object v6, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v6, p6

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 39
    .line 40
    if-eqz v7, :cond_4

    .line 41
    .line 42
    iget-object v7, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v7, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 48
    .line 49
    if-eqz v8, :cond_5

    .line 50
    .line 51
    iget-object v8, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v8, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 57
    .line 58
    if-eqz v9, :cond_6

    .line 59
    .line 60
    iget-object v9, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v9, p9

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 66
    .line 67
    if-eqz v10, :cond_7

    .line 68
    .line 69
    iget-object v10, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v10, p10

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 75
    .line 76
    if-eqz v11, :cond_8

    .line 77
    .line 78
    iget-boolean v11, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move/from16 v11, p11

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 84
    .line 85
    if-eqz v12, :cond_9

    .line 86
    .line 87
    iget-object v12, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v12, p12

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 93
    .line 94
    if-eqz v13, :cond_a

    .line 95
    .line 96
    iget-object v13, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move-object/from16 v13, p13

    .line 100
    .line 101
    :goto_a
    and-int/lit16 v0, v0, 0x800

    .line 102
    .line 103
    if-eqz v0, :cond_b

    .line 104
    .line 105
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 p15, v0

    .line 108
    .line 109
    :goto_b
    move-object p1, p0

    .line 110
    move-object/from16 p2, v1

    .line 111
    .line 112
    move-wide/from16 p3, v2

    .line 113
    .line 114
    move-wide/from16 p5, v4

    .line 115
    .line 116
    move-object/from16 p7, v6

    .line 117
    .line 118
    move-object/from16 p8, v7

    .line 119
    .line 120
    move-object/from16 p9, v8

    .line 121
    .line 122
    move-object/from16 p10, v9

    .line 123
    .line 124
    move-object/from16 p11, v10

    .line 125
    .line 126
    move/from16 p12, v11

    .line 127
    .line 128
    move-object/from16 p13, v12

    .line 129
    .line 130
    move-object/from16 p14, v13

    .line 131
    .line 132
    goto :goto_c

    .line 133
    :cond_b
    move-object/from16 p15, p14

    .line 134
    .line 135
    goto :goto_b

    .line 136
    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->copy(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "nudgeVoipParticipantIdentity"

    .line 10
    .line 11
    move-object/from16 v15, p14

    .line 12
    .line 13
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 17
    .line 18
    move-wide/from16 v3, p2

    .line 19
    .line 20
    move-wide/from16 v5, p4

    .line 21
    .line 22
    move-object/from16 v7, p6

    .line 23
    .line 24
    move-object/from16 v8, p7

    .line 25
    .line 26
    move-object/from16 v9, p8

    .line 27
    .line 28
    move-object/from16 v10, p9

    .line 29
    .line 30
    move-object/from16 v11, p10

    .line 31
    .line 32
    move/from16 v12, p11

    .line 33
    .line 34
    move-object/from16 v13, p12

    .line 35
    .line 36
    move-object/from16 v14, p13

    .line 37
    .line 38
    invoke-direct/range {v1 .. v15}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;JJLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 30
    .line 31
    iget-wide v5, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    return v0
.end method

.method public final getCallWith()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCameraFront()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDominantSpeakerId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGroupCallingRestriction()Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHangUpTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLocalParticipantState()Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMainParticipantId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->safeSelectedParticipant()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final getNudgeVoipParticipantIdentity()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSelectedParticipantId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getState()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoLink()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoUUID()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoUUID:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lo/q76;->c(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lo/q76;->c(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_5
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_6
    add-int/2addr v0, v3

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v0

    .line 119
    return p0
.end method

.method public final isInRoomWithOthers()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->isInRoomWithOthers:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isMainParticipantVoip()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getMainParticipantId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_1
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 47
    .line 48
    :cond_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->isVoip()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public final isNumberless()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->isNumberless:Z

    .line 2
    .line 3
    return p0
.end method

.method public final safeSelectedParticipant()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;->getIdentity()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-static {v1, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->getId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lo/vo1;->W(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->state:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->hangUpTime:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->startTime:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->callWith:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->remoteParticipantsState:Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->groupCallingRestriction:Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;

    .line 12
    .line 13
    iget-object v8, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->localParticipantState:Lcom/doximity/doximitydroid/domain/models/dialer/LocalParticipantState;

    .line 14
    .line 15
    iget-object v9, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->videoCall:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 16
    .line 17
    iget-boolean v10, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->cameraFront:Z

    .line 18
    .line 19
    iget-object v11, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->dominantSpeakerId:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->selectedParticipantId:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->nudgeVoipParticipantIdentity:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v13, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v14, "VideoRoomData(state="

    .line 28
    .line 29
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", hangUpTime="

    .line 36
    .line 37
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", startTime="

    .line 44
    .line 45
    const-string v1, ", callWith="

    .line 46
    .line 47
    invoke-static {v13, v0, v3, v4, v1}, Lo/s10;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", remoteParticipantsState="

    .line 54
    .line 55
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", groupCallingRestriction="

    .line 62
    .line 63
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", localParticipantState="

    .line 70
    .line 71
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", videoCall="

    .line 78
    .line 79
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", cameraFront="

    .line 86
    .line 87
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", dominantSpeakerId="

    .line 94
    .line 95
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v0, ", selectedParticipantId="

    .line 99
    .line 100
    const-string v1, ", nudgeVoipParticipantIdentity="

    .line 101
    .line 102
    invoke-static {v13, v11, v0, v12, v1}, Lo/q76;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, ")"

    .line 106
    .line 107
    invoke-static {p0, v0, v13}, Lo/s10;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
