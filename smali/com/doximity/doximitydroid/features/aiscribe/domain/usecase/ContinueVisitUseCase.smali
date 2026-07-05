.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;,
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$ServerErrorFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0012\u0013B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;",
        "aiScribeRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "handleAndDecorateVisitUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processServerErrors",
        "exception",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;",
        "Params",
        "ServerErrorFailure",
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
        "SMAP\nContinueVisitUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContinueVisitUseCase.kt\ncom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,47:1\n1#2:48\n*E\n"
    }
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;->handleAndDecorateVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;

    .line 17
    .line 18
    return-void
.end method

.method private final processServerErrors(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "cannot_continue"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v1

    .line 39
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 53
    .line 54
    :cond_2
    if-eqz v0, :cond_5

    .line 55
    .line 56
    new-instance p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$ServerErrorFailure;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, ""

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getBody()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v2, v0

    .line 75
    :goto_1
    invoke-direct {p0, v1, v2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$ServerErrorFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-direct {p0, v1, p1, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    return-object p0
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;->invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;->handleAndDecorateVisitUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;

    .line 4
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;->getVisitUuid()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->label:I

    invoke-interface {v2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->continueVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;

    invoke-direct {v2, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;)V

    .line 5
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$run$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    .line 6
    :goto_4
    instance-of p2, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;->processServerErrors(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    goto :goto_5

    .line 7
    :cond_6
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    invoke-direct {p1, v5, v4, v5}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p2

    :goto_5
    return-object p2
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase;->run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ContinueVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
