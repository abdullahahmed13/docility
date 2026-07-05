.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$InsufficientSearchCriteria;,
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000f\u0010B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "getResNavSearchCriteriaUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "InsufficientSearchCriteria",
        "domain_release"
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
        "SMAP\nGetResNavProgramResultsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetResNavProgramResultsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,49:1\n777#2:50\n873#2,2:51\n1586#2:53\n1661#2,3:54\n777#2:58\n873#2,2:59\n1586#2:61\n1661#2,3:62\n777#2:65\n873#2,2:66\n1586#2:68\n1661#2,3:69\n777#2:72\n873#2,2:73\n1586#2:75\n1661#2,3:76\n1#3:57\n*S KotlinDebug\n*F\n+ 1 GetResNavProgramResultsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase\n*L\n27#1:50\n27#1:51,2\n27#1:53\n27#1:54,3\n36#1:58\n36#1:59,2\n36#1:61\n36#1:62,3\n37#1:65\n37#1:66,2\n37#1:68\n37#1:69,3\n38#1:72\n38#1:73,2\n38#1:75\n38#1:76,3\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final getResNavSearchCriteriaUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getResNavSearchCriteriaUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;->getResNavSearchCriteriaUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;->invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->label:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v3, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    iget-object v0, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;

    iget-object v0, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;->getResNavSearchCriteriaUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;

    move-object/from16 v3, p1

    iput-object v3, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->label:I

    invoke-virtual {v1, v12}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavSearchCriteriaUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_10

    :cond_4
    :goto_2
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;

    if-nez v1, :cond_5

    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$InsufficientSearchCriteria;->INSTANCE:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$InsufficientSearchCriteria;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0

    .line 4
    :cond_5
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getSpecialty()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto/16 :goto_12

    .line 5
    :cond_6
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getLocations()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;->getDefaultRegion()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    move-result-object v6

    .line 6
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->getSelected()Z

    move-result v7

    const/16 v8, 0xa

    if-eqz v7, :cond_7

    .line 7
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    .line 8
    :cond_7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getLocations()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;->getRegions()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 11
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->getSelected()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 12
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 13
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 15
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 16
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->getId()Ljava/lang/String;

    move-result-object v9

    .line 17
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 18
    :cond_a
    :goto_5
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 19
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;->getCursor()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getSortOptions()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;->getSelected()Z

    move-result v11

    if-eqz v11, :cond_b

    goto :goto_6

    :cond_c
    move-object v9, v10

    :goto_6
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_d
    move-object v7, v10

    .line 21
    :goto_7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getFellowships()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;->getSelected()Z

    move-result v13

    if-eqz v13, :cond_e

    goto :goto_8

    :cond_f
    move-object v11, v10

    :goto_8
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_10
    move-object v9, v10

    .line 22
    :goto_9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getLocations()Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel;->getStates()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 23
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 25
    invoke-virtual {v15}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->getSelected()Z

    move-result v15

    if-eqz v15, :cond_11

    .line 26
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 27
    :cond_12
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v13, v8}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 29
    check-cast v14, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 30
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->getId()Ljava/lang/String;

    move-result-object v14

    .line 31
    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 32
    :cond_13
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getCharacteristics()Ljava/util/List;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    .line 33
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 35
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;->getSelected()Z

    move-result v16

    if-eqz v16, :cond_14

    .line 36
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 37
    :cond_15
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v14, v8}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 39
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;

    .line 40
    invoke-virtual {v15}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavCharacteristicDataModel;->getId()Ljava/lang/String;

    move-result-object v15

    .line 41
    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 42
    :cond_16
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSearchCriteriaDataModel;->getTrainingEnvironments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 43
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 45
    invoke-virtual/range {v16 .. v16}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getSelected()Z

    move-result v16

    if-eqz v16, :cond_17

    .line 46
    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 47
    :cond_18
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v14, v8}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 49
    check-cast v14, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    .line 50
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getId()Ljava/lang/String;

    move-result-object v14

    .line 51
    invoke-interface {v1, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 52
    :cond_19
    iput-object v10, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v10, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v10, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v10, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v10, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->L$4:Ljava/lang/Object;

    iput v4, v12, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$run$1;->label:I

    move-object v4, v3

    move-object v8, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v11

    move-object v10, v13

    move-object v3, v0

    move-object v11, v1

    invoke-interface/range {v3 .. v12}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getProgramResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    :goto_10
    return-object v2

    .line 53
    :cond_1a
    :goto_11
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel;

    if-eqz v1, :cond_1b

    .line 54
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavProgramResultsDataModel;->getProgramResults()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 55
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0

    .line 56
    :cond_1b
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$InsufficientSearchCriteria;->INSTANCE:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$InsufficientSearchCriteria;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0

    .line 57
    :cond_1c
    :goto_12
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$InsufficientSearchCriteria;->INSTANCE:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$InsufficientSearchCriteria;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase;->run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/GetResNavProgramResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
