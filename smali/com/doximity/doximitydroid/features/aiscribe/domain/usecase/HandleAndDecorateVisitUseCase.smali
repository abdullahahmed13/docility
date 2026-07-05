.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;",
        "aiScribeRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "getFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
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
    const-string v0, "getFlagValueUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    iget-object v2, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object v1

    .line 4
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    const/4 v6, 0x0

    iput-object v6, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$run$1;->label:I

    invoke-interface {v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->clearNote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v4, v1

    .line 5
    :goto_1
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v2, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeOverrideTimeOut:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x73f

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    .line 8
    invoke-static/range {v4 .. v19}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->copy$default(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/PrechartNote;Ljava/lang/String;JIILjava/util/Date;JLjava/util/List;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object v4

    .line 9
    :cond_4
    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase;->run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/HandleAndDecorateVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
