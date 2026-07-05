.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "clearResNavFellowshipSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nUpdateResNavFellowshipSelectionUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateResNavFellowshipSelectionUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;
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
    const-string v0, "clearResNavFellowshipSelectionUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;->clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;

    .line 18
    .line 19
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;->invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;",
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

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;->clearResNavFellowshipSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;

    new-instance v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase$Params;

    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;->getSpecialtyId()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase$Params;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p1

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->label:I

    invoke-virtual {v1, v4, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavFellowshipSelectionUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v4, v8

    .line 4
    :goto_1
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;->getFellowshipId()Ljava/lang/String;

    move-result-object v1

    const-string v7, "DEFAULT_FELLOWSHIP_ID"

    invoke-static {v1, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 5
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;->getSpecialtyId()Ljava/lang/String;

    move-result-object v7

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->label:I

    invoke-interface {v1, v7, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getFellowshipsForSpecialty(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_5

    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;->getFellowshipId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_8
    move-object v6, v7

    :goto_3
    move-object v8, v6

    check-cast v8, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    .line 6
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    if-eqz v8, :cond_9

    const/16 v15, 0x1f

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-static/range {v8 .. v16}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    move-result-object v1

    goto :goto_4

    :cond_9
    move-object v1, v7

    :goto_4
    filled-new-array {v1}, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;

    move-result-object v1

    iput-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$run$1;->label:I

    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateFellowships([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$Fellowship;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    .line 7
    :cond_a
    :goto_6
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->success()Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase;->run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavFellowshipSelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
