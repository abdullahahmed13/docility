.class public final Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;,
        Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002DEBm\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0014\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\t\u00105\u001a\u00020\u0008H\u00c6\u0003J\t\u00106\u001a\u00020\nH\u00c6\u0003J\t\u00107\u001a\u00020\u000cH\u00c6\u0003J\t\u00108\u001a\u00020\u000eH\u00c6\u0003J\t\u00109\u001a\u00020\u0010H\u00c6\u0003J\t\u0010:\u001a\u00020\u0012H\u00c6\u0003J\t\u0010;\u001a\u00020\u0014H\u00c6\u0003J\t\u0010<\u001a\u00020\u0016H\u00c6\u0003J\u000f\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u00c6\u0003J\u0087\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u00c6\u0001J\u0014\u0010?\u001a\u00020\u00032\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010A\u001a\u00020BH\u00d6\u0081\u0004J\n\u0010C\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u001cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101\u00a8\u0006F"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;",
        "",
        "isEnabled",
        "",
        "environment",
        "",
        "appVersion",
        "logging",
        "Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;",
        "general",
        "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;",
        "dialer",
        "Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;",
        "newsfeed",
        "Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;",
        "scribe",
        "Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;",
        "gpt",
        "Lcom/doximity/doximitydroid/drawer/DebugGptUiState;",
        "fax",
        "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;",
        "userInfo",
        "Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;",
        "eventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState;Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V",
        "()Z",
        "getEnvironment",
        "()Ljava/lang/String;",
        "getAppVersion",
        "getLogging",
        "()Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;",
        "getGeneral",
        "()Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;",
        "getDialer",
        "()Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;",
        "getNewsfeed",
        "()Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;",
        "getScribe",
        "()Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;",
        "getGpt",
        "()Lcom/doximity/doximitydroid/drawer/DebugGptUiState;",
        "getFax",
        "()Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;",
        "getUserInfo",
        "()Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;",
        "getEventHandler",
        "()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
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
        "Event",
        "ToggleUiState",
        "DoximityX_release"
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
.field private final appVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final environment:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEnabled:Z

.field private final logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState;Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/drawer/DebugGptUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugGptUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "environment"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appVersion"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logging"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "general"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dialer"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "newsfeed"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "scribe"

    .line 32
    .line 33
    .line 34
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "gpt"

    .line 38
    .line 39
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "fax"

    .line 43
    .line 44
    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "userInfo"

    .line 48
    .line 49
    .line 50
    invoke-static {p11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "eventHandler"

    .line 54
    .line 55
    invoke-static {p12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 62
    .line 63
    iput-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p4, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 68
    .line 69
    iput-object p5, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 70
    .line 71
    iput-object p6, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 72
    .line 73
    iput-object p7, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 74
    .line 75
    iput-object p8, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 76
    .line 77
    iput-object p9, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 78
    .line 79
    iput-object p10, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 80
    .line 81
    iput-object p11, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 82
    .line 83
    iput-object p12, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 84
    .line 85
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState;Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget-object p12, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 72
    .line 73
    :cond_b
    move-object p13, p11

    .line 74
    move-object p14, p12

    .line 75
    move-object p11, p9

    .line 76
    move-object p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move-object p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move p3, p1

    .line 84
    move-object p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->copy(ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState;Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Lcom/doximity/doximitydroid/drawer/DebugGptUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState;Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;
    .locals 13
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/drawer/DebugGptUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugGptUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;",
            ">;)",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "environment"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "appVersion"

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    invoke-static {v3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "logging"

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    invoke-static {v4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "general"

    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    invoke-static {v5, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string p0, "dialer"

    .line 28
    .line 29
    move-object/from16 v6, p6

    .line 30
    .line 31
    invoke-static {v6, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "newsfeed"

    .line 35
    .line 36
    move-object/from16 v7, p7

    .line 37
    .line 38
    invoke-static {v7, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "scribe"

    .line 42
    .line 43
    .line 44
    move-object/from16 v8, p8

    .line 45
    .line 46
    invoke-static {v8, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "gpt"

    .line 50
    .line 51
    move-object/from16 v9, p9

    .line 52
    .line 53
    invoke-static {v9, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "fax"

    .line 57
    .line 58
    move-object/from16 v10, p10

    .line 59
    .line 60
    invoke-static {v10, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p0, "userInfo"

    .line 64
    .line 65
    .line 66
    move-object/from16 v11, p11

    .line 67
    .line 68
    invoke-static {v11, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "eventHandler"

    .line 72
    .line 73
    move-object/from16 v12, p12

    .line 74
    .line 75
    invoke-static {v12, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 79
    .line 80
    move v1, p1

    .line 81
    move-object v2, p2

    .line 82
    invoke-direct/range {v0 .. v12}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;Lcom/doximity/doximitydroid/drawer/DebugGptUiState;Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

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
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 133
    .line 134
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDialer()Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnvironment()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFax()Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGeneral()Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getGpt()Lcom/doximity/doximitydroid/drawer/DebugGptUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLogging()Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNewsfeed()Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScribe()Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUserInfo()Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v0, v2

    .line 53
    mul-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    add-int/2addr v2, v0

    .line 61
    mul-int/2addr v2, v1

    .line 62
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v2

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-int/2addr p0, v0

    .line 93
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->isEnabled:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->environment:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->appVersion:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->logging:Lcom/doximity/doximitydroid/drawer/DebugLoggingUiState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->general:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->dialer:Lcom/doximity/doximitydroid/drawer/DebugDialerUiState;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->newsfeed:Lcom/doximity/doximitydroid/drawer/DebugNewsfeedUiState;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->scribe:Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->gpt:Lcom/doximity/doximitydroid/drawer/DebugGptUiState;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->fax:Lcom/doximity/doximitydroid/drawer/DebugFaxUiState;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->userInfo:Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 24
    .line 25
    const-string v11, ", environment="

    .line 26
    .line 27
    const-string v12, ", appVersion="

    .line 28
    .line 29
    const-string v13, "DebugDrawerUiState(isEnabled="

    .line 30
    .line 31
    invoke-static {v13, v11, v1, v12, v0}, Lo/b71;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", logging="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", general="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", dialer="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", newsfeed="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", scribe="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", gpt="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", fax="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", userInfo="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", eventHandler="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, ")"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method
