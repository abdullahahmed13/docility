.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;,
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;",
        "notesRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "notesRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;->invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;->getRating()Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;

    move-result-object v2

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;->getFeedbackOption()Lcom/doximity/doximitydroid/domain/models/aiscribe/FeedbackOption;

    move-result-object v2

    sget-object v5, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/4 v5, 0x0

    if-ne v2, v4, :cond_5

    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;->getVisitUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;->getNoteUuid()Ljava/lang/String;

    move-result-object p1

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->label:I

    invoke-interface {p0, v2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->deleteNoteRating(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p2

    goto :goto_3

    .line 6
    :cond_5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;->getVisitUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;->getNoteUuid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;->getRating()Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;

    move-result-object p1

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$run$1;->label:I

    invoke-interface {p0, v2, v4, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->setNoteRating(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_2
    return-object v1

    .line 7
    :goto_3
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase;->run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/SetNoteRatingUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
