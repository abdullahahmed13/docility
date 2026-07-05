.class public final Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$AddingPollVoteFailed;,
        Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;",
        "adsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "AddingPollVoteFailed",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 10
    .line 11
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase;->invoke(Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;->getPollUuid()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;->getPollOptionUuid()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;->getChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object p1

    const/4 v4, 0x0

    .line 7
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$run$1;->label:I

    invoke-interface {p0, p2, v2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;->createAdPollVote(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 8
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 9
    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance p1, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$AddingPollVoteFailed;

    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$AddingPollVoteFailed;-><init>()V

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase;->run(Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdPollVoteUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
