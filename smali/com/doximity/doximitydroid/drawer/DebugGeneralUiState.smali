.class public final Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;,
        Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u000256Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\r\u001a\u00020\t\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000f\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0007H\u00c6\u0003J\t\u0010(\u001a\u00020\tH\u00c6\u0003J\t\u0010)\u001a\u00020\tH\u00c6\u0003J\t\u0010*\u001a\u00020\tH\u00c6\u0003J\t\u0010+\u001a\u00020\tH\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000fH\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0003J{\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u00c6\u0001J\u0014\u00100\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00102\u001a\u000203H\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0019\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u00067"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;",
        "",
        "currentDate",
        "",
        "dateDialog",
        "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;",
        "showAutoLogin",
        "",
        "savedTab",
        "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
        "forceUpdate",
        "featureLocks",
        "featureLockTimeout",
        "jobListingTestScreen",
        "cacheFiles",
        "",
        "eventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;",
        "<init>",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;ZLcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V",
        "getCurrentDate",
        "()Ljava/lang/String;",
        "getDateDialog",
        "()Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;",
        "getShowAutoLogin",
        "()Z",
        "getSavedTab",
        "()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
        "getForceUpdate",
        "getFeatureLocks",
        "getFeatureLockTimeout",
        "getJobListingTestScreen",
        "getCacheFiles",
        "()Ljava/util/List;",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "DateDialog",
        "Event",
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
.field private final cacheFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currentDate:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAutoLogin:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;ZLcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;",
            "Z",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "currentDate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateDialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "savedTab"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "forceUpdate"

    .line 18
    .line 19
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "featureLocks"

    .line 23
    .line 24
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "featureLockTimeout"

    .line 28
    .line 29
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "jobListingTestScreen"

    .line 33
    .line 34
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "eventHandler"

    .line 38
    .line 39
    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

    .line 48
    .line 49
    iput-boolean p3, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 50
    .line 51
    iput-object p4, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 60
    .line 61
    iput-object p9, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

    .line 62
    .line 63
    iput-object p10, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;ZLcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->copy(Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;ZLcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;ZLcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;",
            "Z",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;",
            ">;)",
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "currentDate"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "dateDialog"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "savedTab"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p0, "forceUpdate"

    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    invoke-static {v5, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p0, "featureLocks"

    .line 25
    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    invoke-static {v6, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "featureLockTimeout"

    .line 32
    .line 33
    move-object/from16 v7, p7

    .line 34
    .line 35
    invoke-static {v7, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p0, "jobListingTestScreen"

    .line 39
    .line 40
    move-object/from16 v8, p8

    .line 41
    .line 42
    invoke-static {v8, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p0, "eventHandler"

    .line 46
    .line 47
    move-object/from16 v10, p10

    .line 48
    .line 49
    invoke-static {v10, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 53
    .line 54
    move-object v1, p1

    .line 55
    move-object v2, p2

    .line 56
    move v3, p3

    .line 57
    move-object v4, p4

    .line 58
    move-object/from16 v9, p9

    .line 59
    .line 60
    invoke-direct/range {v0 .. v10}, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;ZLcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 61
    .line 62
    .line 63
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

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
    check-cast p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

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
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final getCacheFiles()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrentDate()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDateDialog()Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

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
            "Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$Event;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeatureLockTimeout()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFeatureLocks()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForceUpdate()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJobListingTestScreen()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedTab()Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getShowAutoLogin()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lo/i5a;->f(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v2

    .line 55
    mul-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    mul-int/2addr v2, v1

    .line 64
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    :goto_0
    add-int/2addr v2, v0

    .line 75
    mul-int/2addr v2, v1

    .line 76
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v2

    .line 83
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->currentDate:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->dateDialog:Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState$DateDialog;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->showAutoLogin:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->savedTab:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->forceUpdate:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLocks:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->featureLockTimeout:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->jobListingTestScreen:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->cacheFiles:Ljava/util/List;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugGeneralUiState;->eventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "DebugGeneralUiState(currentDate="

    .line 24
    .line 25
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", dateDialog="

    .line 32
    .line 33
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", showAutoLogin="

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", savedTab="

    .line 48
    .line 49
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", forceUpdate="

    .line 56
    .line 57
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", featureLocks="

    .line 64
    .line 65
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", featureLockTimeout="

    .line 72
    .line 73
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", jobListingTestScreen="

    .line 80
    .line 81
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", cacheFiles="

    .line 88
    .line 89
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", eventHandler="

    .line 96
    .line 97
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p0, ")"

    .line 104
    .line 105
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
