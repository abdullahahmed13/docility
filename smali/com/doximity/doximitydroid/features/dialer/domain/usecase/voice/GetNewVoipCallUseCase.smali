.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$EmptyParamsFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$UnhandledFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0015\u0016\u0017B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "getDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;",
        "selectedCallerIdUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;",
        "hasSystemFeatureHelper",
        "Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;",
        "getVoipProviderUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "EmptyParamsFailure",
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

.field private final getVoipProviderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasSystemFeatureHelper:Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;)V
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
    .param p4    # Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;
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
    const-string v0, "hasSystemFeatureHelper"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "getVoipProviderUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->hasSystemFeatureHelper:Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->getVoipProviderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;

    .line 39
    .line 40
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCall;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCall;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->label:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;

    invoke-direct {v2, v1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v3, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->label:I

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v15, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v15, :cond_1

    iget-object v2, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;

    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 4
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;->getGetSelectedCallerIdUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;

    move-result-object v0

    move-object/from16 v7, p1

    iput-object v7, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v5, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->label:I

    invoke-virtual {v0, v14}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v5, v7

    :goto_2
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v0

    .line 5
    :cond_6
    :goto_3
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;->getTo()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    .line 6
    :goto_4
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$EmptyParamsFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$EmptyParamsFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0

    .line 7
    :cond_9
    :try_start_1
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->getVoipProviderUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallProvidersUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendorKt;->getDefaultVoipVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0, v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    .line 8
    iget-object v3, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 9
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;->getTo()Ljava/lang/String;

    move-result-object v0

    move-object v8, v7

    .line 10
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;->getRetryUuid()Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    .line 11
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;->getDiscardCache()Z

    move-result v8

    move-object v10, v9

    .line 12
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;->getAcknowledgeFreeTrial()Z

    move-result v9

    .line 13
    iget-object v11, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->hasSystemFeatureHelper:Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;

    invoke-interface {v11}, Lcom/doximity/doximitydroid/domain/util/HasSystemFeatureHelper;->canMakePstnCalls()Z

    move-result v11

    move-object v12, v10

    move v10, v11

    .line 14
    invoke-virtual {v12}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;->getCallSource()Lcom/doximity/doximitydroid/domain/models/dialer/CallSource;

    move-result-object v11

    .line 15
    invoke-virtual {v12}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;->getEhrConnectKey()Ljava/lang/String;

    move-result-object v12

    .line 16
    iput-object v6, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v6, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->L$3:Ljava/lang/Object;

    iput v15, v14, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$run$1;->label:I

    move-object v6, v0

    invoke-interface/range {v3 .. v14}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;->voipCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/doximity/doximitydroid/domain/models/dialer/CallSource;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_5
    return-object v2

    .line 17
    :cond_a
    :goto_6
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCall;

    .line 18
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCall;->getPostCallContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 19
    iget-object v3, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCall;->getUuid()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;->setPostCallContent(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)V

    .line 20
    :cond_b
    const-string v2, "Start voip call"

    sget-object v3, Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$I;

    const-string v4, "dialer"

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 21
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_7
    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 22
    invoke-static {v1, v0, v2, v15, v3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 23
    instance-of v0, v0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$UnhandledFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$UnhandledFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    goto :goto_8

    .line 24
    :cond_c
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$UnhandledFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$UnhandledFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    :goto_8
    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetNewVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
