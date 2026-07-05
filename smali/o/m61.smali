.class public final Lo/m61;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/features/CareersNavigator;
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;


# instance fields
.field public final a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final backTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final backToFirstUnsecureScreen()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backToFirstUnsecureScreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final backWithResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backWithResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final currentKey(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3

    .line 1
    const v0, 0x78d05b0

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
    const-string v2, "com.doximity.careers.presentation.CareersNavigatorImpl.currentKey (CareersNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKey(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final currentKeyIsBottomSheet()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKeyIsBottomSheet()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final currentTab(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3

    .line 1
    const v0, 0x1a09d8ba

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
    const-string v2, "com.doximity.careers.presentation.CareersNavigatorImpl.currentTab (CareersNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentTab(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final currentTabValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentTabValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final deeplinkTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Ljava/util/List;)V
    .locals 1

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
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->deeplinkTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNavFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getNavFlow()Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V
    .locals 1

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V

    return-void
.end method

.method public final goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 1

    .line 2
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    return-void
.end method

.method public final goToCareers()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/y51;->a:Lo/y51;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToCareersEmploymentFilters()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/z51;->a:Lo/z51;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToCareersLocationFilters()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/d61;->a:Lo/d61;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToEmploymentFilters()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/a61;->a:Lo/a61;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToJobListing(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "jobs"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo/c61;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lo/c61;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final goToMapInfo()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/e61;->a:Lo/e61;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToMapSearch(ZLjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lo/f61;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lo/f61;-><init>(ZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final goToRegionFilters()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/g61;->a:Lo/g61;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToSalaryMap()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/h61;->a:Lo/h61;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToSpecialtyFilters()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/i61;->a:Lo/i61;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final goToViewAllJobListings()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    sget-object v2, Lo/b61;->a:Lo/b61;

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V
    .locals 1

    .line 1
    const-string v0, "navTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final observeBackStack()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->observeBackStack()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final peek()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->peek()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final showBottomNav()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->showBottomNav()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final startOverWith(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->startOverWith(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 1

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
    iget-object p0, p0, Lo/m61;->a:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
