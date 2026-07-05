.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$DeviceNumberCannotBeSameAsOfficeNumber;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0010\u0011B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;",
        "getOfficeNumbersUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;",
        "serverFormatPhoneNumberUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;",
        "validateDevicePhoneNumberUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "DeviceNumberCannotBeSameAsOfficeNumber",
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
.field private final getOfficeNumbersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validateDevicePhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getOfficeNumbersUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "serverFormatPhoneNumberUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "validateDevicePhoneNumberUseCase"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->getOfficeNumbersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->validateDevicePhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;

    .line 26
    .line 27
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->validateDevicePhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;->getDeviceNumber()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;-><init>(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->label:I

    invoke-interface {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 4
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;

    .line 5
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->isError()Z

    move-result v2

    if-eqz v2, :cond_5

    return-object p2

    .line 6
    :cond_5
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->getOfficeNumbersUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$run$1;->label:I

    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/GetOfficeNumbersUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;->getDeviceNumber()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    const-string p1, ""

    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 8
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 9
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$DeviceNumberCannotBeSameAsOfficeNumber;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$DeviceNumberCannotBeSameAsOfficeNumber;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    return-object p0

    .line 10
    :cond_7
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->success()Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ValidateDeviceNumberAgainstOfficeNumbersUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
