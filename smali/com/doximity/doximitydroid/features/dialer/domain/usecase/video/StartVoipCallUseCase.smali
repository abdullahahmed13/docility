.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$ServerErrorFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$VoipCallFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0012\u0013\u0014B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "selectedCallerIdUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processServerErrors",
        "exception",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;",
        "Params",
        "ServerErrorFailure",
        "VoipCallFailure",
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
        "SMAP\nStartVoipCallUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartVoipCallUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1#2:66\n*E\n"
    }
.end annotation


# instance fields
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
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
    const-string/jumbo v0, "selectedCallerIdUseCases"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 18
    .line 19
    return-void
.end method

.method private final processServerErrors(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "invalid"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 52
    .line 53
    :cond_2
    if-eqz v0, :cond_5

    .line 54
    .line 55
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$ServerErrorFailure;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getTitle()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, ""

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :cond_3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getBody()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v2, v0

    .line 74
    :goto_1
    invoke-direct {p0, v1, v2, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$ServerErrorFailure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$VoipCallFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$VoipCallFailure;

    .line 79
    .line 80
    return-object p0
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    :try_start_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;->getGetSelectedCallerIdUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;

    move-result-object p2

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->label:I

    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object p2

    .line 4
    :try_start_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;->getType()Lcom/doximity/doximitydroid/domain/models/dialer/VoipCallType;

    move-result-object v2

    sget-object v7, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    const/4 v7, 0x0

    if-eq v2, v6, :cond_b

    if-eq v2, v5, :cond_9

    if-ne v2, v4, :cond_8

    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;->getRoomId()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;->getTo()Ljava/lang/String;

    move-result-object p1

    .line 8
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->label:I

    invoke-interface {v2, v4, p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->interpreterVoipCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;

    goto :goto_6

    .line 9
    :cond_8
    new-instance p1, Lo/qe2;

    .line 10
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 11
    throw p1

    .line 12
    :cond_9
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;->getRoomId()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;->getTo()Ljava/lang/String;

    move-result-object p1

    .line 15
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->label:I

    invoke-interface {v2, v3, p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->adHocVoipCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;

    goto :goto_6

    .line 16
    :cond_b
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;->getRoomId()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;->getTo()Ljava/lang/String;

    move-result-object p1

    .line 19
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$run$1;->label:I

    invoke-interface {v2, v3, p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->nudgeVoipCall(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    :goto_4
    return-object v1

    :cond_c
    :goto_5
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/VoipCall;

    .line 20
    :goto_6
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    .line 21
    :goto_7
    instance-of p2, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz p2, :cond_d

    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->processServerErrors(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    goto :goto_8

    .line 22
    :cond_d
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$VoipCallFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$VoipCallFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    :goto_8
    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/StartVoipCallUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
