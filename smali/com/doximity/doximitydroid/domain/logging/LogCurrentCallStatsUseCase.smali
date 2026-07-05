.class public final Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;",
        "twilioCall",
        "Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;",
        "postLogUseCase",
        "Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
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

.field private final postLogUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final twilioCall:Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "twilioCall"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "postLogUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "dialerRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->twilioCall:Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->postLogUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 26
    .line 27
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->invoke(Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget p1, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->I$0:I

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/logging/LicenseType$Companion;

    iget-object v5, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v7, [Lo/t98;

    iget-object v8, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v8, [Lo/t98;

    iget-object v9, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    const/4 p2, 0x5

    .line 3
    new-array v7, p2, [Lo/t98;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;->getVideoCall()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 4
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->getCurrentVideoCallKey()Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;->getCurrentVoipCallKey()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 5
    :goto_2
    new-instance v2, Lo/t98;

    const-string v8, "callKey"

    invoke-direct {v2, v8, p2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    .line 6
    aput-object v2, v7, p2

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;->getVideoCall()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 8
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->getCurrentVideoCallUUID()Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;->getCurrentVoipCallUUID()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    .line 9
    :goto_4
    new-instance v2, Lo/t98;

    const-string v8, "callUuid"

    invoke-direct {v2, v8, p2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    aput-object v2, v7, v5

    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;->getVideoCall()Z

    move-result p2

    const-string/jumbo v2, "unknown"

    if-eqz p2, :cond_8

    .line 12
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->getCurrentVideoCallVendorName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    move-object v2, p2

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VoipRepository;->getCurrentVoipCallVendor()Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVoipCallVendor;->getVoipVendor()Lcom/doximity/doximitydroid/domain/models/dialer/VoipVendor;

    move-result-object p2

    if-nez p2, :cond_7

    .line 13
    :cond_9
    :goto_5
    new-instance p2, Lo/t98;

    const-string/jumbo v8, "vendor"

    invoke-direct {p2, v8, v2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    aput-object p2, v7, v4

    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;->getParticipantIds()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    new-instance v2, Lo/t98;

    const-string v8, "participantIds"

    invoke-direct {v2, v8, p2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    aput-object v2, v7, v3

    .line 18
    sget-object v2, Lcom/doximity/doximitydroid/domain/logging/LicenseType;->Companion:Lcom/doximity/doximitydroid/domain/logging/LicenseType$Companion;

    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$2:Ljava/lang/Object;

    const-string v8, "licenseType"

    iput-object v8, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->I$0:I

    iput v5, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->label:I

    invoke-interface {p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->getDialerLicense(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    goto :goto_8

    :cond_a
    move v5, v9

    move-object v9, p1

    move p1, v5

    move-object v5, v8

    move-object v8, v7

    :goto_6
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerLicense;->getType()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Lcom/doximity/doximitydroid/domain/logging/LicenseType$Companion;->parse(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/logging/LicenseType;

    move-result-object p2

    .line 19
    new-instance v2, Lo/t98;

    invoke-direct {v2, v5, p2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    aput-object v2, v7, p1

    .line 21
    invoke-static {v8}, Lkotlin/collections/a;->X([Lo/t98;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->postLogUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;

    .line 23
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->twilioCall:Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->label:I

    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/TwilioCall;->getStats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v2, p2

    move-object p2, p0

    move-object p0, v2

    move-object v2, v9

    .line 24
    :goto_7
    check-cast p2, Ljava/lang/String;

    move-object v9, v2

    move-object v2, p2

    move-object p2, p0

    .line 25
    :cond_c
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;->getLogLevel()Lcom/doximity/doximitydroid/domain/logging/LogLevel;

    move-result-object p0

    .line 26
    new-instance v4, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;

    const-string v5, "dialer"

    invoke-direct {v4, v2, v5, p0, p1}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/util/Map;)V

    .line 27
    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$run$1;->label:I

    invoke-virtual {p2, v4, v0}, Lcom/doximity/doximitydroid/domain/logging/PostLogUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    :goto_8
    return-object v1

    .line 28
    :cond_d
    :goto_9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase;->run(Lcom/doximity/doximitydroid/domain/logging/LogCurrentCallStatsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
