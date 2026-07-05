.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;",
        "aiScribeRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "deleteScribeCacheFileUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;",
        "isAuthenticatedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteScribeCacheFileUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;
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
    const-string v0, "deleteScribeCacheFileUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "isAuthenticatedUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->deleteScribeCacheFileUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->isAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;

    .line 24
    .line 25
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->I$0:I

    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Exception;

    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v2

    move-object v1, v9

    goto/16 :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->I$0:I

    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;

    :try_start_0
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_3

    :cond_4
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->I$0:I

    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;

    :try_start_1
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    const/16 v1, 0x9

    move-object v15, v2

    move v2, v1

    move-object/from16 v1, p1

    :goto_1
    if-lez v2, :cond_9

    .line 3
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->isAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthenticatedUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v4

    .line 4
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    invoke-static {v4, v9}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Error;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Error;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0

    .line 7
    :cond_6
    :try_start_2
    iget-object v9, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;->getVisitUuid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;->getFileName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;->getDurationMs()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;->getUploadContext()Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    move-result-object v14

    iput-object v1, v15, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v15, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v2, v15, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->I$0:I

    iput v8, v15, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->label:I

    invoke-interface/range {v9 .. v15}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->saveAudioChunk(Ljava/lang/String;Ljava/lang/String;JLcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v4, v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v9, v1

    move v4, v2

    move-object v2, v15

    .line 8
    :goto_2
    :try_start_3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->deleteScribeCacheFileUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;

    new-instance v10, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase$Params;

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;->getFileName()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase$Params;-><init>(Ljava/lang/String;)V

    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->I$0:I

    iput v7, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->label:I

    invoke-virtual {v1, v10, v2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/DeleteScribeCacheFileUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto :goto_4

    .line 9
    :cond_8
    :goto_3
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v10, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Success;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Success;

    invoke-virtual {v1, v10}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_0
    move-object v9, v1

    move v4, v2

    move-object v2, v15

    .line 10
    :catch_1
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->I$0:I

    iput v6, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$run$1;->label:I

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, v2}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_4
    return-object v3

    :goto_5
    add-int/lit8 v2, v4, -0x1

    goto :goto_1

    .line 11
    :cond_9
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Error;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkResult$Error;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase;->run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SaveChunkUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
