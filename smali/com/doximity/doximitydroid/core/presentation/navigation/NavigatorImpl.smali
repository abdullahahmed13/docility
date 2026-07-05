.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u001cH\u0016J\u001f\u0010$\u001a\u00020\"\"\u0008\u0008\u0000\u0010%*\u00020&2\u0006\u0010\'\u001a\u0002H%H\u0016\u00a2\u0006\u0002\u0010(J*\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u00142\u0008\u0010+\u001a\u0004\u0018\u00010\u00142\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020-H\u0016J\u001a\u0010)\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u00142\u0008\u0010/\u001a\u0004\u0018\u000100H\u0016J\u001e\u00101\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u00142\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001403H\u0016J \u00104\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u00142\u0006\u0010,\u001a\u00020-2\u0006\u00105\u001a\u00020-H\u0016J\u0010\u00106\u001a\u00020\"2\u0006\u0010*\u001a\u00020\u0014H\u0016J\u0012\u00107\u001a\u0004\u0018\u00010\u00142\u0006\u00105\u001a\u00020-H\u0016J\u0008\u00108\u001a\u00020\"H\u0016J\n\u00109\u001a\u0004\u0018\u00010\u0014H\u0016J\r\u0010:\u001a\u00020\u0014H\u0017\u00a2\u0006\u0002\u0010;J\u0008\u0010<\u001a\u00020\u0014H\u0016J\u0008\u0010=\u001a\u00020\u0014H\u0002J\r\u0010>\u001a\u00020\u0014H\u0017\u00a2\u0006\u0002\u0010;J\u0008\u0010?\u001a\u00020\u0014H\u0016J\u0008\u0010@\u001a\u00020\u0014H\u0002J\u0008\u0010A\u001a\u00020-H\u0016J\u000e\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00140CH\u0016J\u0008\u0010D\u001a\u00020-H\u0016J\u0018\u0010E\u001a\u00020\"2\u0006\u0010+\u001a\u00020\u00142\u0006\u0010F\u001a\u00020\u0014H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001eX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006G"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;",
        "resultProducer",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;)V",
        "getResultProducer",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;",
        "keyboardManager",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;",
        "getKeyboardManager",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;",
        "setKeyboardManager",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V",
        "startKey",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;",
        "blankTab",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key$BlankTab;",
        "backStack",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "getBackStack",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "backStackFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "getBackStackFlow",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "_navFlow",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
        "navFlow",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getNavFlow",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "navigate",
        "",
        "navTarget",
        "backWithResult",
        "T",
        "",
        "result",
        "(Ljava/lang/Object;)V",
        "goTo",
        "key",
        "targetKey",
        "inclusive",
        "",
        "singleTop",
        "navOptions",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;",
        "deeplinkTo",
        "syntheticBackstack",
        "",
        "backTo",
        "keyboardInterceptsBack",
        "startOverWith",
        "back",
        "backToFirstUnsecureScreen",
        "peek",
        "currentKey",
        "(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "currentKeyValue",
        "getCurrentKey",
        "currentTab",
        "currentTabValue",
        "getCurrentTab",
        "showBottomNav",
        "observeBackStack",
        "Lkotlinx/coroutines/flow/Flow;",
        "currentKeyIsBottomSheet",
        "updateKeyInBackstack",
        "newKey",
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
        "SMAP\nNavigator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Navigator.kt\ncom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl\n+ 2 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n+ 3 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,233:1\n453#2,4:234\n461#2,4:243\n465#2:250\n457#2,10:251\n453#2,4:261\n461#2,5:271\n457#2,10:276\n453#2,4:289\n461#2,5:298\n457#2,10:303\n453#2,4:313\n461#2,5:322\n457#2,10:327\n453#2,4:337\n461#2,5:346\n457#2,10:351\n453#2,4:367\n461#2,5:376\n457#2,10:381\n149#3,3:238\n153#3:242\n149#3,3:265\n153#3:270\n149#3,5:293\n149#3,5:317\n149#3,5:341\n149#3,5:371\n1#4:241\n1807#5,3:247\n1915#5,2:268\n1807#5,3:286\n546#5,6:361\n*S KotlinDebug\n*F\n+ 1 Navigator.kt\ncom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl\n*L\n103#1:234,4\n103#1:243,4\n103#1:250\n103#1:251,10\n136#1:261,4\n136#1:271,5\n136#1:276,10\n148#1:289,4\n148#1:298,5\n148#1:303,10\n159#1:313,4\n159#1:322,5\n159#1:327,10\n177#1:337,4\n177#1:346,5\n177#1:351,10\n217#1:367,4\n217#1:376,5\n217#1:381,10\n103#1:238,3\n103#1:242\n136#1:265,3\n136#1:270\n148#1:293,5\n159#1:317,5\n177#1:341,5\n217#1:371,5\n122#1:247,3\n137#1:268,2\n146#1:286,3\n207#1:361,6\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Single;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _navFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final blankTab:Lcom/doximity/doximitydroid/domain/models/navigation/Key$BlankTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private keyboardManager:Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navFlow:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startKey:Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultProducer"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;

    .line 11
    .line 12
    new-instance p1, Lo/ro7;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->keyboardManager:Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 18
    .line 19
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->startKey:Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;

    .line 22
    .line 23
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/navigation/Key$BlankTab;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/navigation/Key$BlankTab;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->blankTab:Lcom/doximity/doximitydroid/domain/models/navigation/Key$BlankTab;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    new-array v1, v0, [Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf([Ljava/lang/Object;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 38
    .line 39
    sget-object p1, Lo/jt0;->b:Lo/jt0;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v2, p1, v1}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    invoke-static {v2, v1, p1, v0}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->_navFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->navFlow:Lkotlinx/coroutines/flow/SharedFlow;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->goTo$lambda$0$1(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->keyboardManager$lambda$0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final getCurrentKey()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->startKey:Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 23
    .line 24
    return-object p0
.end method

.method private final getCurrentTab()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 25
    .line 26
    instance-of v2, v2, Lcom/doximity/doximitydroid/domain/models/navigation/Tab;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->blankTab:Lcom/doximity/doximitydroid/domain/models/navigation/Key$BlankTab;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method private static final goTo$lambda$0$1(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final keyboardManager$lambda$0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method


# virtual methods
.method public back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;->dismissIfVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-gt p1, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lo/vo1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lo/vo1;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object p1
.end method

.method public backTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;->dismissIfVisible()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    sget-object p3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p3, v1, v1, v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    :try_start_0
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eq v1, v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lo/vo1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catchall_0
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    if-eqz p2, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/4 p2, 0x1

    .line 111
    if-le p1, p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1}, Lo/vo1;->K0(Ljava/util/List;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_4
    :try_start_2
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Lo/vo1;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 146
    .line 147
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    goto :goto_2

    .line 153
    :goto_1
    :try_start_3
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 154
    .line 155
    .line 156
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    invoke-virtual {p3}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_5
    :goto_3
    return-void
.end method

.method public backToFirstUnsecureScreen()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v2, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-le v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lo/vo1;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v2, v2, Lcom/doximity/doximitydroid/domain/models/navigation/Secure;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lo/vo1;->K0(Ljava/util/List;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    :try_start_2
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lo/vo1;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    :try_start_3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 91
    .line 92
    .line 93
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public backWithResult(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    const/4 v0, 0x0

    .line 21
    const-string v1, "NavigatorV2.backWithResult(): Cannot navigate back from start key"

    .line 22
    .line 23
    invoke-static {p0, v1, v2, p1, v0}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;->sendResult(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public currentKey(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x6b20bb05

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "com.doximity.doximitydroid.core.presentation.navigation.NavigatorImpl.currentKey (Navigator.kt:190)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getCurrentKey()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public currentKeyIsBottomSheet()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Lcom/doximity/doximitydroid/domain/models/navigation/BottomSheetKey;

    .line 6
    .line 7
    return p0
.end method

.method public currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getCurrentKey()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public currentTab(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x58b87cfb

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "com.doximity.doximitydroid.core.presentation.navigation.NavigatorImpl.currentTab (Navigator.kt:198)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getCurrentTab()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public currentTabValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getCurrentTab()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public deeplinkTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Ljava/util/List;)V
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "syntheticBackstack"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v2, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    check-cast p2, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :try_start_2
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-static {p0, p1, v2, p2, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    :try_start_3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 73
    .line 74
    .line 75
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackStackFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->keyboardManager:Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNavFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->navFlow:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResultProducer()Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method public goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 3
    invoke-static {v0, v2, v2, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    move-result-object v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p2, :cond_5

    .line 5
    :try_start_1
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;->getTargetKey()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    move-object v8, v2

    :goto_0
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    if-eqz v8, :cond_4

    .line 7
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;->getInclusive()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v6

    sub-int/2addr v6, v5

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const/4 v7, -0x1

    if-ge v6, v7, :cond_3

    .line 9
    :try_start_2
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    return-void

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    .line 12
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v7

    add-int/2addr v6, v5

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v8

    invoke-virtual {v7, v6, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeRange(II)V

    goto :goto_2

    .line 13
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " is not in the backstack!"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6, v4, v3, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_2
    if-eqz p2, :cond_6

    .line 14
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;->getSingleTop()Z

    move-result p2

    if-ne p2, v5, :cond_6

    goto :goto_3

    :cond_6
    instance-of p2, p1, Lcom/doximity/doximitydroid/domain/models/navigation/Tab;

    if-eqz p2, :cond_7

    .line 15
    :goto_3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/doximity/doximitydroid/domain/extensions/CollectionExtensionsKt;->moveOrAddItemToEnd(Ljava/util/List;Ljava/lang/Object;)Ljava/util/List;

    goto/16 :goto_5

    .line 16
    :cond_7
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/models/navigation/Key;->isDialogOrBottomSheet()Z

    move-result p2

    if-eqz p2, :cond_8

    .line 17
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p2

    new-instance v2, Lo/yf7;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Lo/yf7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2}, Lo/vo1;->H0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 19
    :cond_8
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 20
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_4

    .line 21
    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 22
    invoke-static {v5, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 24
    sget-object p2, Lo/m79;->a:Lo/n79;

    invoke-virtual {p2, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    .line 25
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Navigator.goTo: "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " already in backstack, skipping duplicate"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v4, v3, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 26
    :try_start_4
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 28
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    return-void

    .line 29
    :cond_b
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 30
    :goto_5
    :try_start_6
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 33
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void

    .line 34
    :goto_6
    :try_start_7
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 35
    :goto_7
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p0

    .line 36
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    throw p0
.end method

.method public goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;

    invoke-direct {v0, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;-><init>(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V

    return-void
.end method

.method public navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->_navFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public observeBackStack()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public peek()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr p0, v1

    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 32
    .line 33
    return-object p0
.end method

.method public setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->keyboardManager:Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 7
    .line 8
    return-void
.end method

.method public showBottomNav()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lo/vo1;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p0, p0, Lcom/doximity/doximitydroid/domain/models/navigation/ShowBottomNav;

    .line 10
    .line 11
    return p0
.end method

.method public startOverWith(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v0, v1, v1, v2, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/lit8 v3, v3, -0x1

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->removeRange(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    :try_start_3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 66
    .line 67
    .line 68
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_0
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70
    :catchall_2
    move-exception p0

    .line 71
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "newKey"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, v2, v2, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeMutableSnapshot$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 21
    .line 22
    .line 23
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-interface {v3, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v4, v2

    .line 59
    :goto_0
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->lastIndexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ltz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lo/qo1;->o(Ljava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ne p1, v2, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorImpl;->backStackFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 91
    .line 92
    invoke-interface {p0, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget-object p2, Lo/m79;->a:Lo/n79;

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v3, "NavigatorV2.updateKeyInBackstack: "

    .line 116
    .line 117
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p1, " is not in the backstack!"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/4 p2, 0x0

    .line 133
    const/4 v3, 0x2

    .line 134
    invoke-static {p0, p1, p2, v3, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->apply()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult;->check()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    goto :goto_3

    .line 153
    :goto_2
    :try_start_3
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 154
    .line 155
    .line 156
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 157
    :goto_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->dispose()V

    .line 160
    .line 161
    .line 162
    throw p0
.end method
