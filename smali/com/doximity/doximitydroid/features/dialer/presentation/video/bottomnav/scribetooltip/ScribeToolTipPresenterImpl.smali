.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011\u00b2\u0006\n\u0010\u0012\u001a\u00020\u0013X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0014\u001a\u00020\u0013X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0015\u001a\u00020\u0013X\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0017X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenter;",
        "addPersonTooltipShownUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;",
        "getFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;",
        "setFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;",
        "observeVideoRoomDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "presentation_release",
        "showScribeTooltip",
        "",
        "scribeTooltipShown",
        "addPersonTooltipShown",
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
        "SMAP\nScribeToolTipPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScribeToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,75:1\n1128#2,6:76\n1128#2,6:82\n1128#2,6:88\n1128#2,6:97\n1128#2,6:103\n777#3:94\n873#3,2:95\n85#4:109\n117#4,2:110\n85#4:112\n117#4,2:113\n85#4:115\n85#4:116\n*S KotlinDebug\n*F\n+ 1 ScribeToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl\n*L\n34#1:76,6\n35#1:82,6\n42#1:88,6\n55#1:97,6\n63#1:103,6\n54#1:94\n54#1:95,2\n34#1:109\n34#1:110,2\n35#1:112\n35#1:113,2\n42#1:115\n48#1:116\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final addPersonTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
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
    const-string v0, "getFlagValueUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "setFlagValueUseCase"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "observeVideoRoomDataUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->addPersonTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present$lambda$11$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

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

.method private static final present$lambda$11$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
    .locals 2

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 15
    .line 16
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;

    .line 17
    .line 18
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->VideoScribeTooltipShown:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p2, v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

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

.method private static final present$lambda$7(Landroidx/compose/runtime/MutableState;)Z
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


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;
    .locals 7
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

    const v1, -0x173735a8

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.video.bottomnav.scribetooltip.ScribeToolTipPresenterImpl.present (ScribeToolTipPresenter.kt:32)"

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
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 6
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 9
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_2

    .line 10
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v4, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->VideoScribeTooltipShown:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 12
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 15
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 16
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 17
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_5

    .line 18
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->addPersonTooltipShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;

    sget-object v3, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    invoke-virtual {p3, v3}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/tooltips/AddPersonTooltipShownUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    .line 19
    invoke-static {p3, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 20
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_5
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 22
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v2, p2, v1, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p3

    if-eqz p3, :cond_14

    invoke-static {p3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    if-nez p3, :cond_6

    goto/16 :goto_3

    .line 24
    :cond_6
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getVideoCall()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getSettings()Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;->getScribeEnabled()Z

    move-result v5

    if-ne v5, v4, :cond_12

    .line 25
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->isNumberless()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-nez v3, :cond_7

    goto/16 :goto_2

    .line 26
    :cond_7
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;->getRemoteParticipantsState()Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/dialer/RemoteParticipantsState;->getRemoteParticipants()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_9

    check-cast p3, Ljava/lang/Iterable;

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;

    .line 29
    invoke-interface {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/ExternalParticipant;->isVideo()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 30
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    move-object v3, v2

    .line 31
    :cond_a
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 32
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_b

    .line 33
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v5, p3, :cond_c

    .line 34
    :cond_b
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl$present$1$1;

    invoke-direct {v5, v3, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl$present$1$1;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 35
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, p2, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 37
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    if-ne p1, v4, :cond_f

    const p1, -0x263fbd0e

    .line 38
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 39
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_d

    .line 40
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_e

    .line 41
    :cond_d
    new-instance p3, Lo/nc9;

    const/16 p1, 0x15

    invoke-direct {p3, p1, p0, v0}, Lo/nc9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_e
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_f
    if-nez p1, :cond_11

    const p0, -0x263f9054

    .line 44
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    .line 45
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 46
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :cond_11
    const p0, -0x263fc45c

    .line 47
    invoke-static {p2, p0}, Lo/i5a;->u(Landroidx/compose/runtime/Composer;I)Lo/qe2;

    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_12
    :goto_2
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 50
    :cond_13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 51
    :cond_14
    :goto_3
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    :cond_15
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 60
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/scribetooltip/ScribeToolTipPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;

    move-result-object p0

    return-object p0
.end method
