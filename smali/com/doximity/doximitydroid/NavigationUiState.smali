.class public final Lcom/doximity/doximitydroid/NavigationUiState;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;,
        Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;,
        Lcom/doximity/doximitydroid/NavigationUiState$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002*+BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003JK\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010#\u001a\u00020\u00052\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004J\n\u0010(\u001a\u00020)H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006,"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/NavigationUiState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "errorUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;",
        "isLoading",
        "",
        "bottomNavUiState",
        "Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;",
        "shortcuts",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
        "authenticated",
        "exitSplashScreen",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZ)V",
        "getErrorUiModel",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;",
        "()Z",
        "getBottomNavUiState",
        "()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;",
        "getShortcuts",
        "()Ljava/util/List;",
        "getAuthenticated",
        "getExitSplashScreen",
        "drawerType",
        "Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;",
        "getDrawerType",
        "()Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "BottomNavUiState",
        "DrawerType",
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
.field private final authenticated:Z

.field private final bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final drawerType:Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final exitSplashScreen:Z

.field private final isLoading:Z

.field private final shortcuts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/NavigationUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZ)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;",
            "Z",
            "Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
            ">;ZZ)V"
        }
    .end annotation

    const-string v0, "errorUiModel"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomNavUiState"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcuts"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 4
    iput-boolean p2, p0, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 6
    iput-object p4, p0, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

    .line 7
    iput-boolean p5, p0, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 8
    iput-boolean p6, p0, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 9
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;->getSelectedTab()Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;

    move-result-object p1

    sget-object p2, Lcom/doximity/doximitydroid/NavigationUiState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    .line 10
    sget-object p1, Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;->DEBUG:Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;

    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;->AI_SCRIBE:Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;

    goto :goto_0

    .line 12
    :cond_1
    sget-object p1, Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;->GPT:Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;

    .line 13
    :goto_0
    iput-object p1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->drawerType:Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    .line 14
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->Default:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel$Default;->getDefaultUiModel()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 15
    new-instance p3, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    const/4 p8, 0x3

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1, p8, v1}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;-><init>(ZLcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 16
    sget-object p4, Lo/er3;->a:Lo/er3;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p8, v0

    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    goto :goto_0

    :cond_5
    move p8, p6

    move p7, p5

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 17
    :goto_0
    invoke-direct/range {p2 .. p8}, Lcom/doximity/doximitydroid/NavigationUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/NavigationUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 36
    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcom/doximity/doximitydroid/NavigationUiState;->copy(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZ)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZ)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;",
            "Z",
            "Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
            ">;ZZ)",
            "Lcom/doximity/doximitydroid/NavigationUiState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "errorUiModel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "bottomNavUiState"

    .line 7
    .line 8
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "shortcuts"

    .line 12
    .line 13
    .line 14
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move v2, p2

    .line 21
    move-object v3, p3

    .line 22
    move-object v4, p4

    .line 23
    move v5, p5

    .line 24
    move v6, p6

    .line 25
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/NavigationUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZ)V

    .line 26
    .line 27
    .line 28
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
    instance-of v1, p1, Lcom/doximity/doximitydroid/NavigationUiState;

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
    check-cast p1, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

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
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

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
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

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
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 61
    .line 62
    iget-boolean p1, p1, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 63
    .line 64
    if-eq p0, p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final getAuthenticated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getBottomNavUiState()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDrawerType()Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->drawerType:Lcom/doximity/doximitydroid/NavigationUiState$DrawerType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorUiModel()Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExitSplashScreen()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getShortcuts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;->hashCode()I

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
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lo/q76;->d(IILjava/util/List;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v2, p0, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lo/i5a;->f(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    add-int/2addr p0, v0

    .line 43
    return p0
.end method

.method public isLoading()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->errorUiModel:Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/doximity/doximitydroid/NavigationUiState;->isLoading:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/NavigationUiState;->bottomNavUiState:Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/NavigationUiState;->shortcuts:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/doximity/doximitydroid/NavigationUiState;->authenticated:Z

    .line 10
    .line 11
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavigationUiState;->exitSplashScreen:Z

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "NavigationUiState(errorUiModel="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", isLoading="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", bottomNavUiState="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", shortcuts="

    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", authenticated="

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, ", exitSplashScreen="

    .line 53
    .line 54
    const-string v1, ")"

    .line 55
    .line 56
    invoke-static {v5, v4, v0, p0, v1}, Lo/m96;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
