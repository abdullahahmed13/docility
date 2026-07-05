.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$NoDeviceNumberFound;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0011\u0012\u0013B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;",
        "phoneNumberUtils",
        "Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;",
        "checkSelectedCallerIdUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/CheckSelectedCallerIdSetupUseCase;",
        "checkForDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;Lcom/doximity/doximitydroid/domain/usecases/dialer/CheckSelectedCallerIdSetupUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "NoDeviceNumberFound",
        "GroupFailure",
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
.field private final checkForDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkSelectedCallerIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/CheckSelectedCallerIdSetupUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberUtils:Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;Lcom/doximity/doximitydroid/domain/usecases/dialer/CheckSelectedCallerIdSetupUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dialer/CheckSelectedCallerIdSetupUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "phoneNumberUtils"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "checkSelectedCallerIdUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "checkForDeviceNumberUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->phoneNumberUtils:Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->checkSelectedCallerIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/CheckSelectedCallerIdSetupUseCase;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->checkForDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getBypassNumberToCallValidation()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->phoneNumberUtils:Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getNumberToCall()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;->isSoftValidNumber(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getAllowEmptyNumber()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getNumberToCall()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_3

    .line 5
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NumberToCallFormatFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NumberToCallFormatFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 6
    :cond_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getAllowEmptyNumber()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getNumberToCall()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    .line 7
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NumberToCallEmpty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NumberToCallEmpty;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 8
    :cond_4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getAllowEmptyNumber()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;->getNumberToCall()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    .line 9
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NumberToCallFormatFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NumberToCallFormatFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 10
    :cond_5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->checkSelectedCallerIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/CheckSelectedCallerIdSetupUseCase;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$run$1;->label:I

    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/ktb;

    if-eqz p1, :cond_9

    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->checkForDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckForDeviceNumberUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-ne p0, v3, :cond_7

    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    goto :goto_2

    .line 15
    :cond_7
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$NoDeviceNumberFound;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$NoDeviceNumberFound;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    :goto_2
    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    return-object p0

    .line 16
    :cond_9
    :goto_3
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NoSelectedCallerId;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$GroupFailure$NoSelectedCallerId;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CheckDialerSetUpUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
