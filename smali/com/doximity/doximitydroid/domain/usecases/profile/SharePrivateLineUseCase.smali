.class public final Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;,
        Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$SharePrivateLineFailedFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000e\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\rR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;)V",
        "getUserRepository",
        "()Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "SharePrivateLineFailedFailure",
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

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

.method public final getUserRepository()Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;->getUserUuid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;->getTargetUuid()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$run$1;->label:I

    invoke-interface {p0, p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->sharePrivateLine(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_6

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 6
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->success()Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    move-result-object p0

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$SharePrivateLineFailedFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$SharePrivateLineFailedFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;

    move-result-object p0

    :goto_2
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    .line 7
    :cond_6
    :goto_3
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$SharePrivateLineFailedFailure;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$SharePrivateLineFailedFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
