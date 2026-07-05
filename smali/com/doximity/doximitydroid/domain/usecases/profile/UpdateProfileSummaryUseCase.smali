.class public final Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\rB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 11
    .line 12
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lo/ktb;->a:Lo/ktb;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getOriginalSummaryContent()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    .line 4
    :cond_5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getSummaryContent()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getProfileId()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getSummaryId()Ljava/lang/String;

    move-result-object p1

    .line 8
    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->I$0:I

    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->label:I

    invoke-interface {p0, v3, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->destroyProfileSummary(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, p2

    .line 9
    :goto_1
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 10
    :cond_7
    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getProfileId()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getSummaryId()Ljava/lang/String;

    move-result-object v5

    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getSummaryContent()Ljava/lang/String;

    move-result-object p1

    .line 15
    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->I$0:I

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->label:I

    invoke-interface {p0, v4, v5, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->updateProfileSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, p2

    .line 16
    :goto_2
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 17
    :cond_9
    :goto_3
    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getProfileId()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getSummaryId()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;->getSummaryContent()Ljava/lang/String;

    move-result-object p1

    .line 22
    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v7, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->I$0:I

    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$run$1;->label:I

    invoke-interface {p0, v3, v4, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->createProfileSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object p0, p2

    .line 23
    :goto_5
    invoke-virtual {p0, v6}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/profile/UpdateProfileSummaryUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
