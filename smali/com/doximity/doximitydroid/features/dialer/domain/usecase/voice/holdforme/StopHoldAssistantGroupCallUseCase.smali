.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "stopListeningHoldAssistantUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;",
        "notifyOnHoldUserJoinedUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notifyOnHoldUserJoinedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stopListeningHoldAssistantUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialerRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stopListeningHoldAssistantUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "notifyOnHoldUserJoinedUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->stopListeningHoldAssistantUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->notifyOnHoldUserJoinedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;

    .line 25
    .line 26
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->I$0:I

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;

    iget-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;->getUserRejoinedAnsweredCall()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;->getHoldAssistantWebSocket()Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 4
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->notifyOnHoldUserJoinedUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;->getHoldAssistantWebSocket()Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;)V

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/NotifyOnHoldUserJoinedUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    .line 5
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;->getHoldAssistantWebSocket()Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 6
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->stopListeningHoldAssistantUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;

    .line 7
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase$Params;

    .line 8
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;->getStream()Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;

    move-result-object v5

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;->getStreamName()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-direct {p2, v5}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 10
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->I$0:I

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopListeningHoldAssistantUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    move p1, v5

    .line 11
    :goto_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;->getUuid()Ljava/lang/String;

    move-result-object p2

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->I$0:I

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$run$1;->label:I

    invoke-interface {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;->stopHoldAssistant(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    .line 12
    :cond_7
    :goto_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StopHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
