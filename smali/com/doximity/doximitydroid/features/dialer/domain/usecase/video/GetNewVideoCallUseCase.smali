.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$EmptyParamsFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$UnhandledFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0017\u0018\u0019B7\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\"\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "getDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;",
        "selectedCallerIdUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;",
        "getSupportedVideoProvidersUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;",
        "canAccessScribeVideoUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;",
        "getFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final canAccessScribeVideoUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportedVideoProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;)V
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
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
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
    const-string v0, "getSupportedVideoProvidersUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "canAccessScribeVideoUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "getFlagValueUseCase"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->getSupportedVideoProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->canAccessScribeVideoUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;

    .line 44
    .line 45
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    .line 46
    .line 47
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->label:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v1, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->label:I

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v13, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v2, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;

    :try_start_0
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;

    :try_start_1
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v5

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->getSupportedVideoProvidersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetSupportedVideoProvidersUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    sget-object v3, Lo/er3;->a:Lo/er3;

    invoke-static {v1, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    .line 4
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->getDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/GetDeviceNumberUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 5
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;->getGetSelectedCallerIdUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;

    move-result-object v1

    move-object/from16 v6, p1

    iput-object v6, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v13, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->label:I

    invoke-virtual {v1, v11}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_4

    .line 6
    :goto_2
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 7
    instance-of v5, v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    if-eqz v5, :cond_d

    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 8
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    .line 9
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$EmptyParamsFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$EmptyParamsFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v5, v3

    .line 10
    :try_start_2
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    move-object v7, v5

    .line 11
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;->getTo()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v1

    move-object v8, v7

    .line 13
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;->getAcknowledgeFreeTrial()Z

    move-result v7

    move-object v10, v8

    .line 14
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;->getCallUuid()Ljava/lang/String;

    move-result-object v8

    .line 15
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;->getEhrConnectKey()Ljava/lang/String;

    move-result-object v6

    .line 16
    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$3:Ljava/lang/Object;

    iput v4, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->label:I

    move-object v4, v10

    move-object v10, v6

    move-object v6, v1

    invoke-interface/range {v3 .. v11}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->videoCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_4

    .line 17
    :cond_7
    :goto_3
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 18
    iget-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->canAccessScribeVideoUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;

    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v14, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v1, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->L$4:Ljava/lang/Object;

    iput v12, v11, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$run$1;->label:I

    invoke-virtual {v3, v11}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/CanAccessScribeVideoUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :goto_4
    return-object v2

    :cond_8
    move-object v14, v1

    move-object v1, v3

    :goto_5
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 19
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 21
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v4, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeVideoForceAutoStart:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_9

    const/4 v13, 0x0

    goto :goto_6

    :cond_9
    if-eqz v0, :cond_a

    goto :goto_6

    .line 22
    :cond_a
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getAutoStartScribe()Z

    move-result v13

    .line 23
    :goto_6
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getAutoStartScribe()Z

    move-result v0

    if-eq v13, v0, :cond_b

    const/16 v31, 0x3fff

    const/16 v32, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    move/from16 v30, v13

    .line 24
    invoke-static/range {v14 .. v32}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VendorInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/VideoCallSettings;Lcom/doximity/doximitydroid/domain/models/dialer/NameBadge;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatInfo;Ljava/util/Date;JZZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    move-result-object v14

    .line 25
    :cond_b
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {v0, v14}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0
    :try_end_2
    .catch Lcom/doximity/doximitydroid/domain/exceptions/ServerException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 26
    instance-of v1, v0, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz v1, :cond_c

    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/bases/UncaughtUseCaseError;

    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/UncaughtUseCaseError;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    move-object v0, v1

    goto :goto_7

    .line 27
    :cond_c
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$UnhandledFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$UnhandledFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    :goto_7
    return-object v0

    .line 28
    :cond_d
    instance-of v0, v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    if-eqz v0, :cond_e

    return-object v1

    .line 29
    :cond_e
    new-instance v0, Lo/qe2;

    .line 30
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    throw v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetNewVideoCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
