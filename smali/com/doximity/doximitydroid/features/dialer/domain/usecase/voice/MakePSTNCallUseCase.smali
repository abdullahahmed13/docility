.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$CallLimitExceededFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$MakeVoiceCallFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$UnhandledFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PSTNCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0004\u0013\u0014\u0015\u0016B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\"\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0012R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PSTNCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "getDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;",
        "selectedCallerIdUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;",
        "telephonyStateProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "MakeVoiceCallFailure",
        "CallLimitExceededFailure",
        "UnhandledFailure",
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

.field private final getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final telephonyStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;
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
    const-string v0, "getDeviceNumberUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "selectedCallerIdUseCases"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "telephonyStateProvider"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->telephonyStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;

    .line 33
    .line 34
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PSTNCall;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PSTNCall;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->label:I

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v1, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->label:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    iget-object p0, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p2

    .line 4
    instance-of v1, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    if-eqz v1, :cond_c

    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;->getGetSelectedCallerIdUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;

    move-result-object v1

    iput-object p1, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v9, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->label:I

    invoke-virtual {v1, v8}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v10

    .line 6
    :goto_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 7
    instance-of v3, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    if-eqz v3, :cond_a

    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 8
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->telephonyStateProvider:Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;

    invoke-interface {v3}, Lcom/doximity/doximitydroid/domain/contracts/network/TelephonyStateProvider;->hasActiveCellularNetwork()Z

    move-result v3

    if-nez v3, :cond_5

    .line 9
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$MakeVoiceCallFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$MakeVoiceCallFailure;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    return-object p0

    .line 10
    :cond_5
    :try_start_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 11
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;->getNumberToCall()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;->getAcknowledgeFreeTrial()Z

    move-result v5

    .line 14
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;->getCallSource()Lcom/doximity/doximitydroid/domain/models/dialer/CallSource;

    move-result-object v7

    const/4 p2, 0x0

    .line 15
    iput-object p2, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v2, v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$run$1;->label:I

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-interface/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->makeCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/doximity/doximitydroid/domain/models/dialer/CallSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_6

    :goto_3
    return-object v0

    .line 16
    :cond_6
    :goto_4
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/PSTNCall;

    if-eqz p2, :cond_7

    .line 17
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    .line 18
    :cond_7
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$MakeVoiceCallFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$MakeVoiceCallFailure;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 19
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string p2, "exceeded_call_limit"

    const/4 v0, 0x0

    .line 20
    invoke-static {p1, p2, v0}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v9, :cond_8

    .line 21
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$CallLimitExceededFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$CallLimitExceededFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 22
    :cond_8
    instance-of p1, p0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz p1, :cond_9

    move-object p1, p0

    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getErrorMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_9

    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 23
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/bases/UncaughtUseCaseError;

    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/UncaughtUseCaseError;-><init>(Ljava/lang/Throwable;)V

    .line 24
    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    goto :goto_6

    .line 25
    :cond_9
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$UnhandledFailure;

    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$UnhandledFailure;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    :goto_6
    return-object p1

    .line 26
    :cond_a
    instance-of p0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    if-eqz p0, :cond_b

    return-object p2

    .line 27
    :cond_b
    new-instance p0, Lo/qe2;

    .line 28
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 29
    throw p0

    .line 30
    :cond_c
    instance-of p0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    if-eqz p0, :cond_d

    return-object p2

    .line 31
    :cond_d
    new-instance p0, Lo/qe2;

    .line 32
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    throw p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/MakePSTNCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
