.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$CallbackWindowCreationFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$CallbackWindowCreationLandlineFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0011\u0012\u0013B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u000e*\u00060\u000fj\u0002`\u0010H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isLandlineError",
        "",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Params",
        "CallbackWindowCreationFailure",
        "CallbackWindowCreationLandlineFailure",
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
        "SMAP\nCreateCallbackWindowUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CreateCallbackWindowUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1807#2,3:49\n*S KotlinDebug\n*F\n+ 1 CreateCallbackWindowUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase\n*L\n42#1:49,3\n*E\n"
    }
.end annotation


# instance fields
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final isLandlineError(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    instance-of p0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 p0, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 19
    .line 20
    instance-of v0, p1, Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 49
    .line 50
    const-string v1, "landline_alert"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->hasCode(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    :cond_3
    :goto_1
    return p0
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v1, v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    move p2, v2

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;->getPatientNumber()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;->getClinicianNumber()Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;->getFallbackNumber()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;->getDurationHours()Ljava/lang/Integer;

    move-result-object v5

    const/4 p1, 0x0

    .line 8
    iput-object p1, v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;->L$0:Ljava/lang/Object;

    iput p2, v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$run$1;->label:I

    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/CallbackLinesRepository;->createCallbackWindow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 9
    :cond_3
    :goto_2
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 10
    :goto_3
    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 11
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;->isLandlineError(Ljava/lang/Exception;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 12
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$CallbackWindowCreationLandlineFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$CallbackWindowCreationLandlineFailure;

    goto :goto_4

    .line 13
    :cond_4
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$CallbackWindowCreationFailure;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$CallbackWindowCreationFailure;-><init>(Ljava/lang/Exception;)V

    .line 14
    :goto_4
    invoke-virtual {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/CreateCallbackWindowUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
