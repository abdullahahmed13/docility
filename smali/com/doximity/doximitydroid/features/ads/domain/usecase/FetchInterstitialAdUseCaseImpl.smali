.class public final Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;
.super Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;",
        "adsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;",
        "getTopAdUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;",
        "params",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;",
        "(Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTopAdUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adsRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTopAdUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;->getTopAdUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run(Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;-><init>(Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;->getTopAdUseCase:Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;->getChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)V

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetTopAdUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    sget-object v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    invoke-static {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    .line 4
    instance-of v1, p2, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;

    if-nez v1, :cond_6

    instance-of v1, p2, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;

    if-eqz v1, :cond_4

    goto :goto_2

    .line 5
    :cond_4
    invoke-static {p2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$NoAdAvailable;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 6
    :cond_5
    new-instance p0, Lo/qe2;

    .line 7
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 8
    throw p0

    .line 9
    :cond_6
    :goto_2
    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->getContentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    .line 10
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$NoContentUrlFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$NoContentUrlFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 11
    :cond_7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;->getChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;->cacheInterstitialAd(Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;

    move-result-object p0

    .line 12
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/FetchInterstitialAdUseCaseImpl;->run(Lcom/doximity/doximitydroid/domain/usecases/ads/FetchInterstitialAdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
