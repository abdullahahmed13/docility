.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "clearScribeCacheFilesUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;",
        "triggerScribeRecoveryHelper",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final clearScribeCacheFilesUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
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
    const-string v0, "clearScribeCacheFilesUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "triggerScribeRecoveryHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->clearScribeCacheFilesUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    .line 26
    .line 27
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;",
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

    const-string v0, "aiscribe"

    instance-of v1, p2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;

    iget v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;

    invoke-direct {v1, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v3, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->label:I

    sget-object v4, Lo/ktb;->a:Lo/ktb;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    iget-object p1, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p1, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->clearScribeCacheFilesUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;

    new-instance v3, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;->getVisitUuid()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase$Params;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->label:I

    invoke-virtual {p2, v3, v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/ClearScribeCacheFilesUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_2

    .line 4
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;->isDiscardLastSession()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    .line 5
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;->getVisitUuid()Ljava/lang/String;

    move-result-object p1

    iput-object v0, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->label:I

    invoke-interface {p2, p1, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->discardLastSession(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    goto :goto_2

    .line 6
    :cond_6
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;->getVisitUuid()Ljava/lang/String;

    move-result-object p1

    iput-object v0, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$run$1;->label:I

    invoke-interface {p2, p1, v1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->discardVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    :goto_2
    return-object v2

    .line 7
    :cond_7
    :goto_3
    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 8
    :catch_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;->tryVisitsRecovery()V

    .line 9
    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase;->run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DiscardVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
