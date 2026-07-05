.class public final Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008.\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0006H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u00c6\u0003J\t\u0010=\u001a\u00020\u000fH\u00c6\u0003J\t\u0010>\u001a\u00020\u0011H\u00c6\u0003J\t\u0010?\u001a\u00020\u0013H\u00c6\u0003J\u000b\u0010@\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\t\u0010A\u001a\u00020\u0017H\u00c6\u0003J\t\u0010B\u001a\u00020\u0019H\u00c6\u0003J\t\u0010C\u001a\u00020\u0019H\u00c6\u0003J\u00a9\u0001\u0010D\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0019H\u00c6\u0001J\u0014\u0010E\u001a\u00020\u00192\u0008\u0010F\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010G\u001a\u00020HH\u00d6\u0081\u0004J\n\u0010I\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001eR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001eR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001eR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001eR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0011\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0011\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00103\u00a8\u0006J"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "",
        "videoLink",
        "",
        "roomId",
        "vendor",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;",
        "from",
        "otherPartyDisplayName",
        "to",
        "uuid",
        "restrictions",
        "",
        "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
        "settings",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;",
        "nameBadge",
        "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;",
        "chatInfo",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;",
        "createdAt",
        "Ljava/util/Date;",
        "duration",
        "",
        "active",
        "",
        "autoStartScribe",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZ)V",
        "getVideoLink",
        "()Ljava/lang/String;",
        "getRoomId",
        "getVendor",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;",
        "getFrom",
        "getOtherPartyDisplayName",
        "getTo",
        "getUuid",
        "getRestrictions",
        "()Ljava/util/List;",
        "getSettings",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;",
        "getNameBadge",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;",
        "getChatInfo",
        "()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;",
        "getCreatedAt",
        "()Ljava/util/Date;",
        "getDuration",
        "()J",
        "getActive",
        "()Z",
        "getAutoStartScribe",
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
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final active:Z

.field private final autoStartScribe:Z

.field private final chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final createdAt:Ljava/util/Date;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final duration:J

.field private final from:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otherPartyDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restrictions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final to:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoLink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;",
            "Ljava/util/Date;",
            "JZZ)V"
        }
    .end annotation

    move-object v0, p10

    move-object v1, p11

    const-string/jumbo v2, "videoLink"

    invoke-static {p1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "roomId"

    invoke-static {p2, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "vendor"

    invoke-static {p3, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "from"

    invoke-static {p4, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "otherPartyDisplayName"

    invoke-static {p5, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "uuid"

    invoke-static {p7, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "restrictions"

    invoke-static {p8, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "settings"

    invoke-static {p9, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "nameBadge"

    invoke-static {p10, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "chatInfo"

    invoke-static {p11, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 5
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 11
    iput-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 12
    iput-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    move-object p1, p12

    .line 13
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    move-wide/from16 p1, p13

    .line 14
    iput-wide p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    move/from16 p1, p15

    .line 15
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    move/from16 p1, p16

    .line 16
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide/from16 v16, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v16, p13

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move/from16 v18, v1

    goto :goto_1

    :cond_1
    move/from16 v18, p15

    :goto_1
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move/from16 v19, v0

    :goto_2
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    goto :goto_3

    :cond_2
    move/from16 v19, p16

    goto :goto_2

    .line 17
    :goto_3
    invoke-direct/range {v3 .. v19}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget-object v13, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move-object/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget-wide v14, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move-wide/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    move-object/from16 p1, v2

    .line 123
    .line 124
    and-int/lit16 v2, v1, 0x2000

    .line 125
    .line 126
    if-eqz v2, :cond_d

    .line 127
    .line 128
    iget-boolean v2, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    .line 129
    .line 130
    goto :goto_d

    .line 131
    :cond_d
    move/from16 v2, p15

    .line 132
    .line 133
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    iget-boolean v1, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    .line 138
    .line 139
    move/from16 p17, v1

    .line 140
    .line 141
    :goto_e
    move-object/from16 p2, p1

    .line 142
    .line 143
    move-object/from16 p1, v0

    .line 144
    .line 145
    move/from16 p16, v2

    .line 146
    .line 147
    move-object/from16 p3, v3

    .line 148
    .line 149
    move-object/from16 p4, v4

    .line 150
    .line 151
    move-object/from16 p5, v5

    .line 152
    .line 153
    move-object/from16 p6, v6

    .line 154
    .line 155
    move-object/from16 p7, v7

    .line 156
    .line 157
    move-object/from16 p8, v8

    .line 158
    .line 159
    move-object/from16 p9, v9

    .line 160
    .line 161
    move-object/from16 p10, v10

    .line 162
    .line 163
    move-object/from16 p11, v11

    .line 164
    .line 165
    move-object/from16 p12, v12

    .line 166
    .line 167
    move-object/from16 p13, v13

    .line 168
    .line 169
    move-wide/from16 p14, v14

    .line 170
    .line 171
    goto :goto_f

    .line 172
    :cond_e
    move/from16 p17, p16

    .line 173
    .line 174
    goto :goto_e

    .line 175
    :goto_f
    invoke-virtual/range {p1 .. p17}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZ)Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Ljava/util/Date;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZ)Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;",
            "Ljava/util/Date;",
            "JZZ)",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "videoLink"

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
    const-string/jumbo v0, "roomId"

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "vendor"

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-static {v4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "from"

    .line 26
    .line 27
    move-object/from16 v5, p4

    .line 28
    .line 29
    invoke-static {v5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "otherPartyDisplayName"

    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "uuid"

    .line 40
    .line 41
    .line 42
    move-object/from16 v8, p7

    .line 43
    .line 44
    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "restrictions"

    .line 48
    .line 49
    .line 50
    move-object/from16 v9, p8

    .line 51
    .line 52
    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "settings"

    .line 56
    .line 57
    .line 58
    move-object/from16 v10, p9

    .line 59
    .line 60
    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "nameBadge"

    .line 64
    .line 65
    move-object/from16 v11, p10

    .line 66
    .line 67
    invoke-static {v11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "chatInfo"

    .line 71
    .line 72
    move-object/from16 v12, p11

    .line 73
    .line 74
    invoke-static {v12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 78
    .line 79
    move-object/from16 v7, p6

    .line 80
    .line 81
    move-object/from16 v13, p12

    .line 82
    .line 83
    move-wide/from16 v14, p13

    .line 84
    .line 85
    move/from16 v16, p15

    .line 86
    .line 87
    move/from16 v17, p16

    .line 88
    .line 89
    invoke-direct/range {v1 .. v17}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZ)V

    .line 90
    .line 91
    .line 92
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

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
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    .line 135
    .line 136
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    .line 146
    .line 147
    iget-wide v5, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    .line 148
    .line 149
    cmp-long v1, v3, v5

    .line 150
    .line 151
    if-eqz v1, :cond_e

    .line 152
    .line 153
    return v2

    .line 154
    :cond_e
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    .line 155
    .line 156
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    .line 157
    .line 158
    if-eq v1, v3, :cond_f

    .line 159
    .line 160
    return v2

    .line 161
    :cond_f
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    .line 162
    .line 163
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    .line 164
    .line 165
    if-eq p0, p1, :cond_10

    .line 166
    .line 167
    return v2

    .line 168
    :cond_10
    return v0
.end method

.method public final getActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAutoStartScribe()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getChatInfo()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCreatedAt()Ljava/util/Date;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNameBadge()Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOtherPartyDisplayName()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestrictions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/dialer/Restriction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRoomId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSettings()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTo()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVideoLink()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Le;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lo/q76;->d(IILjava/util/List;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/2addr v2, v0

    .line 68
    mul-int/2addr v2, v1

    .line 69
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, v0

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v0}, Ljava/util/Date;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_1
    add-int/2addr v2, v3

    .line 95
    mul-int/2addr v2, v1

    .line 96
    iget-wide v3, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    .line 97
    .line 98
    invoke-static {v2, v1, v3, v4}, Lo/q76;->c(IIJ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    .line 109
    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v0

    .line 115
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->videoLink:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->roomId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->vendor:Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->from:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->otherPartyDisplayName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->to:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->uuid:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->restrictions:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->settings:Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->nameBadge:Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->chatInfo:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->createdAt:Ljava/util/Date;

    .line 26
    .line 27
    iget-wide v13, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->duration:J

    .line 28
    .line 29
    iget-boolean v15, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->active:Z

    .line 30
    .line 31
    iget-boolean v0, v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->autoStartScribe:Z

    .line 32
    .line 33
    move/from16 p0, v0

    .line 34
    .line 35
    const-string v0, ", roomId="

    .line 36
    .line 37
    move/from16 v16, v15

    .line 38
    .line 39
    const-string v15, ", vendor="

    .line 40
    .line 41
    move-wide/from16 v17, v13

    .line 42
    .line 43
    const-string v13, "VideoCall(videoLink="

    .line 44
    .line 45
    invoke-static {v13, v1, v0, v2, v15}, Lo/s10;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", from="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", otherPartyDisplayName="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", to="

    .line 66
    .line 67
    const-string v2, ", uuid="

    .line 68
    .line 69
    invoke-static {v0, v5, v1, v6, v2}, Lo/q76;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, ", restrictions="

    .line 73
    .line 74
    const-string v2, ", settings="

    .line 75
    .line 76
    invoke-static {v7, v1, v2, v0, v8}, Lo/mga;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", nameBadge="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", chatInfo="

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", createdAt="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", duration="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-wide/from16 v1, v17

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", active="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    move/from16 v1, v16

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", autoStartScribe="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move/from16 v1, p0

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ")"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0
.end method
