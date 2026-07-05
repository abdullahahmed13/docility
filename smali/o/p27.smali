.class public final Lo/p27;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/salarymap/mapsearch/MapSearchScreenPresenter;


# instance fields
.field public final a:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter;

.field public final b:Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;

.field public final c:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter;Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/p27;->a:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter;

    .line 5
    .line 6
    iput-object p2, p0, Lo/p27;->b:Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;

    .line 7
    .line 8
    iput-object p3, p0, Lo/p27;->c:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lo/o27;

    .line 2
    .line 3
    const-string v0, "params"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, -0x517812b

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string v2, "com.doximity.careers.presentation.salarymap.mapsearch.MapSearchScreenPresenterImpl.present (MapSearchScreenPresenter.kt:29)"

    .line 22
    .line 23
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p3, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;

    .line 27
    .line 28
    invoke-virtual {p1}, Lo/o27;->b()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lo/o27;->a()Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lo/o27;->c()Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params$LocationFilter;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p3, v0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;-><init>(Landroid/content/Context;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params$LocationFilter;)V

    .line 41
    .line 42
    .line 43
    sget p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;->$stable:I

    .line 44
    .line 45
    iget-object v0, p0, Lo/p27;->a:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter;

    .line 46
    .line 47
    invoke-interface {v0, p3, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;

    .line 52
    .line 53
    sget-object p3, Lo/ktb;->a:Lo/ktb;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    iget-object v1, p0, Lo/p27;->b:Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;

    .line 57
    .line 58
    invoke-interface {v1, p3, p2, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lo/u07;

    .line 63
    .line 64
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v1, v0, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v1, Lo/hz5;

    .line 83
    .line 84
    const/16 v0, 0x18

    .line 85
    .line 86
    invoke-direct {v1, p0, v0}, Lo/hz5;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v5, v1

    .line 93
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v6, 0x3

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lo/r27;

    .line 105
    .line 106
    invoke-direct {p0, p3, p1, v2}, Lo/r27;-><init>(Lo/u07;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method
