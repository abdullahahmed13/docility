.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011\u00b2\u0006\n\u0010\u0012\u001a\u00020\u0013X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0014\u001a\u00020\u0013X\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0016X\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0016X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenter;",
        "observeVideoRoomDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;",
        "observeVideoRoomEventsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;",
        "bottomNavTooltipShownUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;",
        "bottomNavCountDown",
        "Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "presentation_release",
        "toolTipShown",
        "",
        "showToolTip",
        "videoRoomDataResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
        "videoEventResult",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;"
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
        "SMAP\nVideoBottomNavToolTipPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoBottomNavToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,85:1\n1128#2,6:86\n1128#2,6:92\n1128#2,6:98\n1128#2,6:104\n1128#2,6:110\n1128#2,6:116\n85#3:122\n117#3,2:123\n85#3:125\n117#3,2:126\n85#3:128\n85#3:129\n*S KotlinDebug\n*F\n+ 1 VideoBottomNavToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl\n*L\n35#1:86,6\n42#1:92,6\n47#1:98,6\n54#1:104,6\n63#1:110,6\n73#1:116,6\n35#1:122\n35#1:123,2\n42#1:125\n42#1:126,2\n44#1:128\n52#1:129\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bottomNavCountDown:Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomNavTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeVideoRoomDataUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observeVideoRoomEventsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bottomNavTooltipShownUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bottomNavCountDown"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->bottomNavTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->bottomNavCountDown:Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$11$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBottomNavCountDown$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->bottomNavCountDown:Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$present$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Landroidx/compose/runtime/MutableState;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$3$0()Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$11$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event$OnShown;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event$OnShown;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->bottomNavTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;

    .line 15
    .line 16
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-direct {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Lo/qe2;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$3$0()Landroidx/compose/runtime/MutableState;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private static final present$lambda$4(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$6(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$8(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;
    .locals 8
    .param p1    # Lo/ktb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "params"

    const v1, -0x6415e1df

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.video.tooltips.VideoBottomNavToolTipPresenterImpl.present (VideoBottomNavToolTipPresenter.kt:33)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->bottomNavTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;

    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/BottomNavTooltipShownUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    .line 6
    invoke-static {p1, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 10
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :cond_3
    const/4 v0, 0x0

    .line 11
    new-array v2, v0, [Ljava/lang/Object;

    .line 12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_4

    .line 14
    new-instance v3, Lo/ojb;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Lo/ojb;-><init>(I)V

    .line 15
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x30

    invoke-static {v2, v3, p2, v4}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 17
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    const/4 v4, 0x1

    invoke-static {v3, v1, p2, v0, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 18
    invoke-static {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$6(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    goto :goto_0

    :cond_5
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_6

    .line 19
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v1

    :goto_1
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->WaitingForOthers:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    if-eq v5, v6, :cond_9

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    sget-object v5, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;->InRoomWithOthers:Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData$State;

    if-ne v3, v5, :cond_8

    goto :goto_3

    :cond_8
    move v3, v0

    goto :goto_4

    :cond_9
    :goto_3
    move v3, v4

    .line 20
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 21
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    .line 22
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_b

    .line 23
    :cond_a
    new-instance v7, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl$present$1$1;

    invoke-direct {v7, v3, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl$present$1$1;-><init>(ZLcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v7, p2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 26
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    invoke-static {v3, v1, p2, v0, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;

    goto :goto_5

    :cond_c
    move-object v3, v1

    .line 28
    :goto_5
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 29
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    .line 30
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_e

    .line 31
    :cond_d
    new-instance v6, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl$present$2$1;

    invoke-direct {v6, v3, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl$present$2$1;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 32
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v6, p2, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 34
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->bottomNavCountDown:Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 35
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_f

    .line 36
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_10

    .line 37
    :cond_f
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl$present$3$1;

    invoke-direct {v5, p0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl$present$3$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 38
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    sget v1, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->$stable:I

    invoke-static {v0, v5, p2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 40
    invoke-static {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    const v0, 0x49dbd86e    # 1800973.8f

    .line 41
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 42
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 43
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    .line 44
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_12

    .line 45
    :cond_11
    new-instance v1, Lo/wlb;

    const/4 p3, 0x4

    invoke-direct {v1, p3, p0, p1}, Lo/wlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_12
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;

    invoke-direct {p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_6

    :cond_13
    if-nez v0, :cond_15

    const p0, 0x49dc0b55

    .line 49
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    .line 50
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    :cond_14
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :cond_15
    const p0, 0x49dbd1da    # 1800763.2f

    .line 52
    invoke-static {p2, p0}, Lo/i5a;->u(Landroidx/compose/runtime/Composer;I)Lo/qe2;

    move-result-object p0

    .line 53
    throw p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 61
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/tooltips/VideoBottomNavToolTipPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;

    move-result-object p0

    return-object p0
.end method
