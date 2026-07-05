.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r\u00b2\u0006\n\u0010\u000e\u001a\u00020\u000fX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0010\u001a\u00020\u000fX\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0012X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenter;",
        "addPersonTooltipShownUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;",
        "observeVideoRoomDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "presentation_release",
        "addPersonTooltipShown",
        "",
        "showAddPersonTooltip",
        "videoRoomDataResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;"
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
        "SMAP\nAddPersonToolTipPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddPersonToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,60:1\n1128#2,6:61\n1128#2,6:67\n1128#2,6:73\n1128#2,6:79\n85#3:85\n117#3,2:86\n85#3:88\n117#3,2:89\n85#3:91\n*S KotlinDebug\n*F\n+ 1 AddPersonToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl\n*L\n29#1:61,6\n36#1:67,6\n40#1:73,6\n48#1:79,6\n29#1:85\n29#1:86,2\n36#1:88\n36#1:89,2\n37#1:91\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final addPersonTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "addPersonTooltipShownUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observeVideoRoomDataUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->addPersonTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->present$lambda$8$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$present$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private static final present$lambda$8$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->addPersonTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;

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
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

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

    const v1, -0x2a37d9d6

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.video.bottomnav.addpersontooltip.AddPersonToolTipPresenterImpl.present (AddPersonToolTipPresenter.kt:27)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->addPersonTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;

    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-static {p1, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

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

    .line 11
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 12
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_4

    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_4
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 16
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, p2, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->present$lambda$6(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_6

    sget-object v1, Lo/er3;->a:Lo/er3;

    .line 18
    :cond_6
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    .line 19
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    .line 20
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_8

    .line 21
    :cond_7
    new-instance v6, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl$present$1$1;

    invoke-direct {v6, v1, v0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl$present$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 22
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v6, p2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 24
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-ne v0, v4, :cond_b

    const v0, -0x7ba846ba

    .line 25
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    .line 27
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_a

    .line 28
    :cond_9
    new-instance v1, Lo/pcc;

    const/16 p3, 0x9

    invoke-direct {v1, p3, p0, p1}, Lo/pcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_a
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;

    invoke-direct {p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_b
    if-nez v0, :cond_d

    const p0, -0x7ba819c2

    .line 31
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    .line 32
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :cond_d
    const p0, -0x7ba84e65

    .line 34
    invoke-static {p2, p0}, Lo/i5a;->u(Landroidx/compose/runtime/Composer;I)Lo/qe2;

    move-result-object p0

    .line 35
    throw p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 43
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/addpersontooltip/AddPersonToolTipPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;

    move-result-object p0

    return-object p0
.end method
