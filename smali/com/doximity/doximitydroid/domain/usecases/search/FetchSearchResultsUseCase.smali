.class public final Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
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


# instance fields
.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 11
    .line 12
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->label:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v3, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/search/SearchResults;

    iget-object v0, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v11, v0, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getTerm()Ljava/lang/String;

    move-result-object v12

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getFacilityUuid()Ljava/lang/String;

    move-result-object v13

    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getLocationName()Ljava/lang/String;

    move-result-object v14

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getLocationLat()Ljava/lang/Double;

    move-result-object v15

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getLocationLon()Ljava/lang/Double;

    move-result-object v16

    .line 9
    invoke-interface/range {v11 .. v16}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;->getCachedSearchResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    .line 10
    invoke-static {v1}, Lo/vo1;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/search/SearchResults;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_4

    .line 11
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/search/SearchResults;->getHasNextPage()Z

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    if-eqz v1, :cond_5

    .line 12
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/search/SearchResults;->getEndCursor()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_4

    :cond_5
    move-object v9, v3

    :goto_4
    if-eqz v5, :cond_6

    .line 13
    iget-object v0, v0, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getTerm()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getFacilityUuid()Ljava/lang/String;

    move-result-object v6

    move-object v7, v6

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getLocationName()Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getLocationLat()Ljava/lang/Double;

    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;->getLocationLon()Ljava/lang/Double;

    move-result-object v11

    .line 19
    iput-object v3, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v3, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->L$3:Ljava/lang/Object;

    iput v5, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->I$0:I

    iput v4, v10, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$run$1;->label:I

    move-object v3, v0

    move-object v4, v1

    move-object v5, v8

    move-object v8, v11

    invoke-interface/range {v3 .. v10}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SearchRepository;->fetchSearchResults(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    .line 20
    :cond_6
    :goto_5
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
