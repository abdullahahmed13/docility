.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$CompleteVerificationFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$InvalidCodeFailure;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0014\u0015\u0016B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "storeDeviceNumberUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;",
        "phoneNumberUtils",
        "Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processServerErrors",
        "exception",
        "Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;",
        "Params",
        "CompleteVerificationFailure",
        "InvalidCodeFailure",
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
        "SMAP\nCompleteDeviceNumberVerificationUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CompleteDeviceNumberVerificationUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n296#2,2:44\n*S KotlinDebug\n*F\n+ 1 CompleteDeviceNumberVerificationUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase\n*L\n34#1:44,2\n*E\n"
    }
.end annotation


# instance fields
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberUtils:Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storeDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;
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
    const-string/jumbo v0, "storeDeviceNumberUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "phoneNumberUtils"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->storeDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->phoneNumberUtils:Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;

    .line 26
    .line 27
    return-void
.end method

.method private final processServerErrors(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
    .locals 2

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
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 23
    .line 24
    const-string v1, "generic"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->hasCode(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$InvalidCodeFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$InvalidCodeFailure;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$CompleteVerificationFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$CompleteVerificationFailure;

    .line 42
    .line 43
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;->getCode()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->phoneNumberUtils:Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;->getPhoneNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/doximity/doximitydroid/domain/util/PhoneNumberUtils;->serverFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->label:I

    invoke-interface {p2, v2, v5, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->completeDeviceNumberVerification(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    .line 4
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->storeDeviceNumberUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;->getPhoneNumber()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, p1, v3, v4, v5}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase$Params;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/StoreDeviceNumberUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    .line 5
    :cond_5
    :goto_3
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 6
    :goto_4
    instance-of p2, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    if-eqz p2, :cond_6

    sget-object p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->processServerErrors(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    goto :goto_5

    .line 7
    :cond_6
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$CompleteVerificationFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$CompleteVerificationFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    :goto_5
    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/setup/devicenumber/CompleteDeviceNumberVerificationUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
