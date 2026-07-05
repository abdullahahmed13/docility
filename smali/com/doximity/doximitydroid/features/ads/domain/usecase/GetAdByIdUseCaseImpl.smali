.class public final Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl;
.super Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase;",
        "adsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;",
        "params",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;",
        "(Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;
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
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run(Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;-><init>(Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;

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
    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;->getChannel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;->getForSponsoredContent()Z

    move-result p1

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl$run$1;->label:I

    invoke-interface {p0, v2, v4, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;->getAdById(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/GetAdByIdUseCaseImpl;->run(Lcom/doximity/doximitydroid/domain/usecases/ads/GetAdByIdUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
