.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e\u00b2\u0006\n\u0010\u000f\u001a\u00020\u0010X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0011\u001a\u00020\u0010X\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013X\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0013X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenter;",
        "observeVideoRoomDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;",
        "observeVideoRoomEventsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;",
        "Companion",
        "presentation_release",
        "showTooltip",
        "",
        "tooltipShown",
        "videoRoomDataResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;",
        "videoRoomEventsResult",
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
        "SMAP\nUnmuteToolTipPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnmuteToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,65:1\n1128#2,6:66\n1128#2,6:72\n1128#2,6:78\n1128#2,6:84\n85#3:90\n117#3,2:91\n85#3:93\n117#3,2:94\n85#3:96\n85#3:97\n*S KotlinDebug\n*F\n+ 1 UnmuteToolTipPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl\n*L\n27#1:66,6\n28#1:72,6\n38#1:78,6\n51#1:84,6\n27#1:90\n27#1:91,2\n28#1:93\n28#1:94,2\n32#1:96\n35#1:97\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final AUDIO_LEVEL_THRESHOLD:I = 0x28

.field public static final Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present$lambda$9$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;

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
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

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

.method private static final present$lambda$7(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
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

.method private static final present$lambda$9$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event$OnShown;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data$Event$OnShown;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lo/qe2;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;
    .locals 6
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

    const v1, 0x7a0a8f30

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.video.bottomnav.unmutetooltip.UnmuteToolTipPresenterImpl.present (UnmuteToolTipPresenter.kt:25)"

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2, v1, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 11
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_2
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 13
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 14
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->observeVideoRoomDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomDataUseCase;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, p2, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present$lambda$6(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;

    if-nez v1, :cond_5

    goto/16 :goto_2

    .line 17
    :cond_5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->observeVideoRoomEventsUseCase:Lcom/doximity/doximitydroid/domain/usecases/video/ObserveVideoRoomEventsUseCase;

    invoke-static {p0, v2, p2, v3, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present$lambda$7(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;

    goto :goto_0

    :cond_6
    move-object p0, v2

    .line 19
    :goto_0
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 20
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    .line 21
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_8

    .line 22
    :cond_7
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl$present$1$1;

    invoke-direct {v5, v1, p0, p1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl$present$1$1;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomData;Lcom/doximity/doximitydroid/domain/models/dialer/VideoRoomEvent;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, p0, v5, p2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 25
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x12dda225

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 26
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    .line 27
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_9

    .line 28
    new-instance p0, Lo/e1a;

    const/16 p1, 0x10

    invoke-direct {p0, v0, p1}, Lo/e1a;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 29
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_9
    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Data;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 32
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_a
    const p0, 0x12e1b086

    .line 33
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 34
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 35
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    .line 36
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 37
    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 38
    :cond_c
    :goto_2
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState$Empty;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 39
    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 43
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/unmutetooltip/UnmuteToolTipPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/video/bottomnav/VideoBottomNavUiState$Data$ToolTipUiState;

    move-result-object p0

    return-object p0
.end method
