.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenter;",
        "discoverDialerStatsPresenter",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;",
        "discoverDialerCardsPresenter",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState;",
        "toolbarEventHandler",
        "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState$OnBackClickedEvent;",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final discoverDialerCardsPresenter:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final discoverDialerStatsPresenter:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toolbarEventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState$OnBackClickedEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "discoverDialerStatsPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "discoverDialerCardsPresenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "doxNavigator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->discoverDialerStatsPresenter:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->discoverDialerCardsPresenter:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 24
    .line 25
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 26
    .line 27
    new-instance v4, Lo/xc3;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-direct {v4, p0, p1}, Lo/xc3;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->toolbarEventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState$OnBackClickedEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->toolbarEventHandler$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState$OnBackClickedEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toolbarEventHandler$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState$OnBackClickedEvent;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState;
    .locals 2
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

    const v1, 0x9dfcd03

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.discoverdialer.DiscoverDialerPresenterImpl.present (DiscoverDialerPresenter.kt:18)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->discoverDialerStatsPresenter:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;

    sget-object p3, Lo/ktb;->a:Lo/ktb;

    const/4 v0, 0x6

    invoke-interface {p1, p3, p2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;

    .line 4
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->discoverDialerCardsPresenter:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsPresenter;

    invoke-interface {v1, p3, p2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState;

    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->toolbarEventHandler:Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 7
    invoke-direct {v0, p1, p3, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/cards/DiscoverDialerCardsUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 8
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/DiscoverDialerUiState;

    move-result-object p0

    return-object p0
.end method
