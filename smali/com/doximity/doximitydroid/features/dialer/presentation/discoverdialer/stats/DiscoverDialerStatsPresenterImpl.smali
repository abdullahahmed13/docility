.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b\u00b2\u0006\u0018\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenter;",
        "getMyDialerStatsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetMyDialerStatsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetMyDialerStatsUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;",
        "presentation_release",
        "result",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;"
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
        "SMAP\nDiscoverDialerStatsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DiscoverDialerStatsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,48:1\n1128#2,6:49\n1128#2,6:55\n1586#3:61\n1661#3,3:62\n85#4:65\n*S KotlinDebug\n*F\n+ 1 DiscoverDialerStatsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl\n*L\n23#1:49,6\n41#1:55,6\n31#1:61\n31#1:62,3\n18#1:65\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getMyDialerStatsUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetMyDialerStatsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetMyDialerStatsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetMyDialerStatsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getMyDialerStatsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;->getMyDialerStatsUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetMyDialerStatsUseCase;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;",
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

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;
    .locals 8

    .line 1
    const-string/jumbo v0, "stats"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;->getSnapshot()Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;->getSections()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$None;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$None;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;->getSubtitle()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;->getSnapshot()Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;->getSnapshot()Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;->getLegend()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerDataModel;->getSnapshot()Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSnapshot;->getSections()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-static {p0, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSection;

    .line 80
    .line 81
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$Data$StatSection;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSection;->getIcon()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSection;->getValue()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/MyDialerSection;->getLabel()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v5, v6, v7, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$Data$StatSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$Data;

    .line 103
    .line 104
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$None;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$None;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;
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

    const v1, -0x18ab4a9d

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.discoverdialer.stats.DiscoverDialerStatsPresenterImpl.present (DiscoverDialerStatsPresenter.kt:16)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;->getMyDialerStatsUseCase:Lcom/doximity/doximitydroid/domain/usecases/discoverdialer/GetMyDialerStatsUseCase;

    const/4 p1, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    if-nez p0, :cond_1

    const p0, 0x64fd0045

    .line 5
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState$Loading;

    goto :goto_0

    :cond_1
    const p1, 0x64fd0c78

    .line 6
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 8
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    .line 9
    new-instance p1, Lo/qb3;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lo/qb3;-><init>(I)V

    .line 10
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_2
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 12
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_3

    .line 14
    new-instance v0, Lo/qb3;

    const/16 p3, 0xf

    invoke-direct {v0, p3}, Lo/qb3;-><init>(I)V

    .line 15
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 17
    invoke-static {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->handleEither(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 18
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 19
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/discoverdialer/stats/DiscoverDialerStatsUiState;

    move-result-object p0

    return-object p0
.end method
