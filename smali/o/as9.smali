.class public final Lo/as9;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/careers/presentation/salarymap/SalaryMapScreenPresenter;
.implements Lcom/doximity/careers/presentation/analytics/salarymap/SalaryMapEventTracker;


# static fields
.field public static final synthetic m:I


# instance fields
.field public final synthetic a:Lo/or9;

.field public final b:Lo/h15;

.field public final c:Lo/l15;

.field public final d:Lo/p15;

.field public final e:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserPrimaryLocationCoordinatesUseCase;

.field public final f:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

.field public final g:Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;

.field public final h:Lcom/doximity/careers/presentation/salarymap/SalaryMapPresenter;

.field public final i:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

.field public final j:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

.field public final k:Lcom/doximity/doximitydroid/core/presentation/compose/map/MapboxManager;

.field public final l:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;


# direct methods
.method public constructor <init>(Lo/h15;Lo/l15;Lo/p15;Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserPrimaryLocationCoordinatesUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;Lcom/doximity/careers/presentation/salarymap/SalaryMapPresenter;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;Lcom/doximity/doximitydroid/core/presentation/compose/map/MapboxManager;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/or9;

    .line 5
    .line 6
    invoke-direct {v0, p5}, Lo/or9;-><init>(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/as9;->a:Lo/or9;

    .line 10
    .line 11
    iput-object p1, p0, Lo/as9;->b:Lo/h15;

    .line 12
    .line 13
    iput-object p2, p0, Lo/as9;->c:Lo/l15;

    .line 14
    .line 15
    iput-object p3, p0, Lo/as9;->d:Lo/p15;

    .line 16
    .line 17
    iput-object p4, p0, Lo/as9;->e:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserPrimaryLocationCoordinatesUseCase;

    .line 18
    .line 19
    iput-object p5, p0, Lo/as9;->f:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 20
    .line 21
    iput-object p6, p0, Lo/as9;->g:Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;

    .line 22
    .line 23
    iput-object p7, p0, Lo/as9;->h:Lcom/doximity/careers/presentation/salarymap/SalaryMapPresenter;

    .line 24
    .line 25
    iput-object p8, p0, Lo/as9;->i:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 26
    .line 27
    iput-object p9, p0, Lo/as9;->j:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 28
    .line 29
    iput-object p10, p0, Lo/as9;->k:Lcom/doximity/doximitydroid/core/presentation/compose/map/MapboxManager;

    .line 30
    .line 31
    iput-object p11, p0, Lo/as9;->l:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/or9;->hasUserId()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final initAnalytics(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lo/or9;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    .line 1
    move-object/from16 v0, p1

    check-cast v0, Lo/ktb;

    .line 2
    const-string v2, "params"

    const v3, 0x4c7e59fb    # 6.6676716E7f

    invoke-static {v0, v2, v5, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 3
    const-string v2, "com.doximity.careers.presentation.salarymap.SalaryMapScreenPresenterImpl.present (SalaryMapScreenPresenter.kt:72)"

    move/from16 v4, p3

    invoke-static {v3, v4, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 4
    :cond_0
    iget-object v0, v1, Lo/as9;->k:Lcom/doximity/doximitydroid/core/presentation/compose/map/MapboxManager;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/map/MapboxManager;->init()V

    .line 5
    sget-object v2, Lo/ktb;->a:Lo/ktb;

    const/4 v3, 0x6

    iget-object v4, v1, Lo/as9;->g:Lcom/doximity/careers/presentation/salarymap/filters/MapFiltersPresenter;

    invoke-interface {v4, v2, v5, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lo/u07;

    .line 6
    invoke-virtual {v8}, Lo/u07;->d()Lo/jra;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo/jra;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v13

    :goto_0
    const-string v15, ""

    if-nez v2, :cond_2

    move-object v4, v15

    goto :goto_1

    :cond_2
    move-object v4, v2

    .line 7
    :goto_1
    invoke-virtual {v8}, Lo/u07;->a()Ljava/lang/String;

    move-result-object v9

    .line 8
    new-instance v3, Lo/f15;

    .line 9
    invoke-virtual {v8}, Lo/u07;->c()Lo/b89;

    move-result-object v2

    invoke-virtual {v2}, Lo/b89;->a()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    move-result-object v2

    .line 10
    invoke-direct {v3, v2, v4}, Lo/f15;-><init>(Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 11
    iget-object v2, v1, Lo/as9;->b:Lo/h15;

    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 12
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    .line 13
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object v6

    if-nez v6, :cond_3

    .line 14
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    .line 15
    :cond_3
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;

    invoke-direct {v2, v13, v3, v13}, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    :goto_2
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;

    goto :goto_3

    :cond_4
    move-object v2, v13

    :goto_3
    const/4 v6, 0x0

    .line 17
    invoke-static {v2, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v2

    .line 18
    iget-object v7, v1, Lo/as9;->c:Lo/l15;

    invoke-static {v7, v13, v5, v6, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 19
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    if-eqz v7, :cond_5

    .line 20
    invoke-static {v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    move-object v7, v13

    .line 21
    :goto_4
    iget-object v10, v1, Lo/as9;->i:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessSalaryMap()Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v16, v6

    goto :goto_6

    :cond_7
    :goto_5
    move/from16 v16, v3

    .line 22
    :goto_6
    iget-object v7, v1, Lo/as9;->e:Lcom/doximity/doximitydroid/domain/usecases/profile/GetUserPrimaryLocationCoordinatesUseCase;

    invoke-static {v7, v13, v5, v6, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 23
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    if-eqz v7, :cond_9

    .line 24
    invoke-static {v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object v10

    if-nez v10, :cond_8

    .line 25
    invoke-static {v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_7

    :cond_8
    move-object v7, v13

    .line 26
    :goto_7
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/LocationCoordinatesDataModel;

    goto :goto_8

    :cond_9
    move-object v7, v13

    :goto_8
    if-eqz v7, :cond_a

    .line 27
    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$City;

    .line 28
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/LocationCoordinatesDataModel;->getLatitude()D

    move-result-wide v19

    .line 29
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/LocationCoordinatesDataModel;->getLongitude()D

    move-result-wide v21

    .line 30
    const-string v18, "Current Location"

    invoke-direct/range {v17 .. v22}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$City;-><init>(Ljava/lang/String;DD)V

    :goto_9
    move-object/from16 v10, v17

    goto :goto_a

    .line 31
    :cond_a
    sget-object v17, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$Inactive;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$Inactive;

    goto :goto_9

    .line 32
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 33
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x2

    if-ne v7, v11, :cond_b

    .line 34
    invoke-static {v10, v13, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 35
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_b
    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-array v11, v6, [Ljava/lang/Object;

    .line 37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 38
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v14, v3, :cond_c

    .line 39
    new-instance v14, Lo/er9;

    const/4 v3, 0x1

    invoke-direct {v14, v3}, Lo/er9;-><init>(I)V

    .line 40
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 41
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x30

    invoke-static {v11, v14, v5, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 42
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v14, v14, v18

    .line 43
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_d

    .line 44
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v3, v14, :cond_e

    :cond_d
    move-object v3, v9

    goto :goto_b

    :cond_e
    move-object/from16 v23, v9

    move-object v9, v3

    move-object/from16 v3, v23

    move/from16 v23, v12

    move-object v12, v7

    move/from16 v7, v23

    goto :goto_c

    .line 45
    :goto_b
    new-instance v9, Lo/do0;

    const/16 v14, 0xa

    move/from16 v23, v12

    move-object v12, v7

    move/from16 v7, v23

    invoke-direct/range {v9 .. v14}, Lo/do0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :goto_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    sget v11, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType;->$stable:I

    invoke-static {v10, v9, v5, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 48
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 49
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_f

    .line 50
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v9

    .line 51
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_f
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 53
    invoke-virtual {v8}, Lo/u07;->a()Ljava/lang/String;

    move-result-object v10

    .line 54
    invoke-virtual {v8}, Lo/u07;->d()Lo/jra;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lo/jra;->a()Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :cond_10
    move-object v11, v13

    .line 55
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 56
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v14, v7, :cond_11

    .line 57
    new-instance v14, Lo/ht1;

    const/16 v7, 0xd

    invoke-direct {v14, v9, v13, v7}, Lo/ht1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 60
    invoke-static {v10, v11, v14, v5, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 61
    new-instance v7, Lo/n15;

    .line 62
    invoke-virtual {v8}, Lo/u07;->b()Lo/hq3;

    move-result-object v10

    invoke-virtual {v10}, Lo/hq3;->a()Lcom/doximity/doximitydroid/domain/models/resnav/OpportunityTypeDataModel;

    move-result-object v10

    .line 63
    invoke-direct {v7, v4, v3, v10}, Lo/n15;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/resnav/OpportunityTypeDataModel;)V

    .line 64
    invoke-interface {v9}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move v3, v6

    const/4 v6, 0x0

    move v9, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object v10, v2

    .line 66
    iget-object v2, v1, Lo/as9;->d:Lo/p15;

    const/4 v11, 0x2

    const/4 v14, 0x1

    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    move-object v6, v5

    .line 67
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 68
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 69
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    .line 70
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_14

    .line 71
    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    if-eqz v3, :cond_13

    .line 72
    invoke-static {v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_e

    :cond_13
    move-object v3, v13

    :goto_e
    invoke-static {v3, v13, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 73
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 74
    :cond_14
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 75
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/compose/map/MapboxManager;->getVisibleRegion()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    invoke-static {v3, v13, v6, v9, v14}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v3

    .line 76
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 77
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mapbox/maps/CoordinateBounds;

    .line 78
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 79
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    .line 80
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_17

    .line 81
    :cond_15
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_16

    .line 82
    new-instance v5, Lo/zj9;

    const/16 v7, 0xb

    invoke-direct {v5, v7}, Lo/zj9;-><init>(I)V

    invoke-virtual {v0, v2, v5}, Lcom/doximity/doximitydroid/core/presentation/compose/map/MapboxManager;->filterItemsWithinVisibleRegion(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    goto :goto_f

    :cond_16
    move-object v0, v13

    .line 83
    :goto_f
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 84
    :cond_17
    check-cast v5, Ljava/util/List;

    .line 85
    invoke-static {v5, v6, v9}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 86
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 87
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 88
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 89
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_18

    .line 90
    new-instance v5, Lo/er9;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lo/er9;-><init>(I)V

    .line 91
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v2, v5, v6, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 93
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 94
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mapbox/maps/CoordinateBounds;

    .line 95
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    or-int v7, v7, v18

    .line 96
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_19

    .line 97
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v14, v7, :cond_1a

    .line 98
    :cond_19
    new-instance v14, Lo/zr9;

    invoke-direct {v14, v4, v1, v2, v13}, Lo/zr9;-><init>(Landroidx/compose/runtime/MutableState;Lo/as9;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 99
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v3, v14, v6, v9}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    new-array v2, v9, [Ljava/lang/Object;

    .line 101
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 102
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_1b

    .line 103
    new-instance v3, Lo/er9;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lo/er9;-><init>(I)V

    .line 104
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 105
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x30

    invoke-static {v2, v3, v6, v7}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 106
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 107
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    .line 108
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1c

    .line 109
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_1d

    .line 110
    :cond_1c
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 111
    invoke-static {v3}, Lo/bs9;->b(Ljava/util/List;)Lo/ks9;

    move-result-object v3

    invoke-static {v3, v13, v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 112
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_1d
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 114
    new-instance v3, Lo/pr9;

    .line 115
    invoke-virtual {v8}, Lo/u07;->c()Lo/b89;

    move-result-object v4

    invoke-virtual {v4}, Lo/b89;->a()Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    move-result-object v4

    .line 116
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/doximity/careers/presentation/salarymap/AreaInfo;

    .line 117
    instance-of v11, v7, Lo/zt;

    if-eqz v11, :cond_1e

    check-cast v7, Lo/zt;

    goto :goto_10

    :cond_1e
    move-object v7, v13

    :goto_10
    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lo/zt;->a()Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_1f
    move-object v7, v13

    :goto_11
    if-nez v7, :cond_20

    goto :goto_12

    :cond_20
    move-object v15, v7

    .line 118
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;

    if-nez v7, :cond_21

    .line 119
    new-instance v7, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;

    const/4 v14, 0x1

    invoke-direct {v7, v13, v14, v13}, Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    :cond_21
    invoke-direct {v3, v4, v15, v7}, Lo/pr9;-><init>(Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/resnav/salarymap/SalaryMapDataModel;)V

    .line 121
    iget-object v4, v1, Lo/as9;->h:Lcom/doximity/careers/presentation/salarymap/SalaryMapPresenter;

    invoke-interface {v4, v3, v6, v9}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lo/ms9;

    .line 122
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType;

    .line 123
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lo/ks9;

    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    .line 125
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/doximity/careers/presentation/salarymap/AreaInfo;

    .line 126
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 127
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_22

    .line 128
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_23

    .line 129
    :cond_22
    new-instance v0, Lo/mb8;

    const/16 v5, 0xf

    move-object v4, v2

    move-object v3, v10

    move-object v2, v12

    invoke-direct/range {v0 .. v5}, Lo/mb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 131
    :cond_23
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    new-instance v3, Lo/ls9;

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v11

    move-object v8, v13

    move-object v9, v14

    move/from16 v10, v16

    move-object/from16 v11, v17

    invoke-direct/range {v3 .. v11}, Lo/ls9;-><init>(Lo/ms9;Lo/u07;Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType;Lo/ks9;Ljava/util/List;Lcom/doximity/careers/presentation/salarymap/AreaInfo;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 133
    :cond_24
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v3
.end method

.method public final renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/or9;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraProperties"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo/or9;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    return-void
.end method

.method public final trackEvent(Lo/nr9;Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 1

    .line 2
    const-string v0, "event"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    invoke-virtual {p0, p1, p2}, Lo/or9;->trackEvent(Lo/nr9;Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V

    return-void
.end method

.method public final trackJobEvent(Lo/nr9;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jobUuid"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lo/or9;->trackJobEvent(Lo/nr9;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "screen"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lo/or9;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lo/or9;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kinds"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lo/or9;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lo/or9;->trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lo/or9;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extraProperties"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lo/or9;->trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventJson"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "kind"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "actionJson"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "extraProperties"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lo/as9;->a:Lo/or9;

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p5}, Lo/or9;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
