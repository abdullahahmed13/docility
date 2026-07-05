.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUpdateResNavTrainingEnvironmentSelectionUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateResNavTrainingEnvironmentSelectionUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,23:1\n1#2:24\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;->invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    iget-object v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getTrainingEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getSelected()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_2

    :cond_7
    move-object v7, v8

    :goto_2
    move-object v9, v7

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    if-eqz v9, :cond_8

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v8

    .line 4
    :goto_3
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    invoke-interface {v7, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getTrainingEnvironments(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v18, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v18

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_5

    :cond_b
    move-object v7, v8

    :goto_5
    move-object v9, v7

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    if-eqz v9, :cond_c

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static/range {v9 .. v17}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    move-result-object v1

    goto :goto_6

    :cond_c
    move-object v1, v8

    .line 5
    :goto_6
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    filled-new-array {v4, v1}, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;

    move-result-object v1

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$run$1;->label:I

    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateTrainingEnvironments([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavTrainingEnvironmentDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :goto_7
    return-object v3

    .line 6
    :cond_d
    :goto_8
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->success()Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase;->run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavTrainingEnvironmentSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
