.class public final Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$FetchSavedArticlesFailure;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0011J\u001a\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH\u0086@\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;",
        "",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;",
        "networkStateProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;)V",
        "articles",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/doximity/doximitydroid/domain/models/savedarticles/BookmarkedArticlesDataModel;",
        "getArticles",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "fetchSavedArticles",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchNextPage",
        "refreshArticles",
        "FetchSavedArticlesFailure",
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
        "SMAP\nFetchSavedArticlesUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FetchSavedArticlesUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase\n+ 2 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n*L\n1#1,41:1\n68#2,2:42\n*S KotlinDebug\n*F\n+ 1 FetchSavedArticlesUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase\n*L\n26#1:42,2\n*E\n"
    }
.end annotation


# instance fields
.field private final articles:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/savedarticles/BookmarkedArticlesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;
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
    const-string v0, "networkStateProvider"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;->networkStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;->getArticlesFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;->articles:Lkotlinx/coroutines/flow/StateFlow;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;)Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SavedArticlesRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final fetchNextPage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchNextPage$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchNextPage$2;-><init>(Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {v1, v0, p1, p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/UseCaseExtensionsKt;->runUseCase$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final fetchSavedArticles(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;->networkStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/contracts/network/NetworkStateProvider;->getNetworkState()Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$NotConnected;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/network/NetworkConnectionState$NotConnected;

    .line 58
    .line 59
    invoke-static {p1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 66
    .line 67
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$FetchSavedArticlesFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$FetchSavedArticlesFailure;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$2;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {p1, p0, v2}, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$2;-><init>(Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$fetchSavedArticles$1;->label:I

    .line 81
    .line 82
    invoke-static {v2, p1, v0, v3, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/UseCaseExtensionsKt;->runUseCase$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 98
    .line 99
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$FetchSavedArticlesFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$FetchSavedArticlesFailure;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    return-object p1
.end method

.method public final getArticles()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/savedarticles/BookmarkedArticlesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;->articles:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final refreshArticles(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$refreshArticles$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase$refreshArticles$2;-><init>(Lcom/doximity/doximitydroid/domain/usecases/savedarticles/FetchSavedArticlesUseCase;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-static {v1, v0, p1, p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/UseCaseExtensionsKt;->runUseCase$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
