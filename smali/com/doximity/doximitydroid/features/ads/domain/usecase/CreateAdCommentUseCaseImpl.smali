.class public final Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl;
.super Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase;",
        "adsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "",
        "params",
        "Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;",
        "(Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run(Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;-><init>(Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;->getChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object p2

    sget-object v2, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-ne p2, v3, :cond_3

    .line 4
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;->NEWSFEED:Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    goto :goto_1

    .line 5
    :cond_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;->getChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    move-result-object p2

    .line 6
    :goto_1
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl;->adsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;->getContentRefUuid()Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;->getCommentText()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    .line 10
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl$run$1;->label:I

    invoke-interface {p0, v4, p1, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;->createAdComment(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p0, v2

    .line 11
    :goto_2
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 12
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toLowerCase(...)"

    invoke-static {p1, p2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "duplicate"

    const/4 v0, 0x0

    .line 13
    invoke-static {p1, p2, v0}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v3, :cond_5

    .line 14
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$DuplicateCommentFailure;

    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$DuplicateCommentFailure;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    goto :goto_4

    .line 15
    :cond_5
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$CreateCommentFailure;

    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$CreateCommentFailure;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    :goto_4
    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/ads/domain/usecase/CreateAdCommentUseCaseImpl;->run(Lcom/doximity/doximitydroid/domain/usecases/ads/CreateAdCommentUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
