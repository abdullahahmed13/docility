.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$SendPatientTextNullMessageFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0013\u0014B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010J\u000c\u0010\u0011\u001a\u00020\u0012*\u00020\u0012H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "selectedCallerIdUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;",
        "serverFormatPhoneNumberUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "serverFormat",
        "",
        "Params",
        "SendPatientTextNullMessageFailure",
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

.field private final selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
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
    const-string/jumbo v0, "serverFormatPhoneNumberUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 26
    .line 27
    return-void
.end method

.method private final serverFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->serverFormatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->label:I

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v1, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    iget-object v1, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;->getPatientNumber()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->serverFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;->getFromNumber()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->selectedCallerIdUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases;->getGetSelectedCallerIdUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;

    move-result-object p0

    iput-object p1, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v3, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->label:I

    invoke-virtual {p0, v9}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/SelectedCallerIdUseCases$GetSelectedCallerIdUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto/16 :goto_4

    :cond_4
    move-object v10, p2

    move-object p2, p0

    move-object p0, v1

    move-object v1, p1

    move-object p1, v10

    :goto_2
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getPhoneNumber()Ljava/lang/String;

    move-result-object v5

    move p2, v2

    move-object v2, p0

    move p0, p2

    move-object p2, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v4

    move-object v3, v5

    goto :goto_3

    :cond_5
    move p2, v2

    move-object v2, p0

    move p0, p2

    move-object p2, v1

    move-object v1, p1

    move-object p1, p2

    move-object p2, v4

    move-object v3, p2

    goto :goto_3

    :cond_6
    move p0, v2

    move-object v3, v5

    move-object v2, v1

    move-object v1, p2

    move-object p2, v4

    .line 6
    :goto_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;->getSecureTextKind()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;

    move-result-object v5

    invoke-static {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapperKt;->toSlug(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;)Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageSlug;

    move-result-object v5

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;

    move-result-object v6

    invoke-static {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextTypeKt;->toPostPatientMessageContextType(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;)Lcom/doximity/doximitydroid/domain/models/dialer/PostPatientMessageContextType;

    move-result-object v6

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;->getAttachmentUuids()Ljava/util/List;

    move-result-object v7

    .line 10
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;->getReplyableUntil()Ljava/util/Date;

    move-result-object v8

    .line 11
    iput-object p2, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->L$2:Ljava/lang/Object;

    iput p0, v9, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$run$1;->label:I

    invoke-interface/range {v1 .. v9}, Lcom/doximity/doximitydroid/domain/contracts/repositories/TextRepository;->sendPatientMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageSlug;Lcom/doximity/doximitydroid/domain/models/dialer/PostPatientMessageContextType;Ljava/util/List;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    :goto_4
    return-object v0

    .line 12
    :cond_7
    :goto_5
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;

    if-eqz p2, :cond_8

    .line 13
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    if-eqz p0, :cond_8

    return-object p0

    .line 14
    :cond_8
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/UncaughtUseCaseError;

    sget-object p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$SendPatientTextNullMessageFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$SendPatientTextNullMessageFailure;

    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/UncaughtUseCaseError;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/texttopatient/SendPatientTextUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
