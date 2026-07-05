.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$HoldAssistantFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000f\u0010B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "startListeningHoldAssistantUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "HoldAssistantFailure",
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

.field private final startListeningHoldAssistantUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;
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
    const-string/jumbo v0, "startListeningHoldAssistantUseCase"

    .line 7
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;->startListeningHoldAssistantUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;

    .line 18
    .line 19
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;->getUuid()Ljava/lang/String;

    move-result-object p1

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;->getHoldAssistantWebSocketInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 4
    :cond_4
    :goto_1
    move-object p1, p2

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_6

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;->getStream()Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;

    move-result-object p2

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket$Stream;->getStreamName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_6

    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;->startListeningHoldAssistantUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;

    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase$Params;

    invoke-direct {p2, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/HoldAssistantWebSocket;)V

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$run$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartListeningHoldAssistantUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    .line 7
    :goto_3
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 8
    :cond_6
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$HoldAssistantFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$HoldAssistantFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 9
    :catch_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$HoldAssistantFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$HoldAssistantFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/holdforme/StartHoldAssistantGroupCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
