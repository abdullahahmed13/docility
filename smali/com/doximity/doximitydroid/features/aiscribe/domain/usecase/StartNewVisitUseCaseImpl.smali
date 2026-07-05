.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase;",
        "aiScribeRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "handleAndDecorateVisitUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "params",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;",
        "(Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handleAndDecorateVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aiScribeRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleAndDecorateVisitUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;->handleAndDecorateVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;

    .line 17
    .line 18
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;->invoke(Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;->handleAndDecorateVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;

    .line 4
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;->getSelectedLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;->getPrechartNoteId()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->label:I

    invoke-interface {p0, v2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->getNewVisit(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    new-instance p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;

    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;)V

    .line 5
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl$run$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/StartNewVisitUseCaseImpl;->run(Lcom/doximity/doximitydroid/domain/usecases/aiscribe/StartNewVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
