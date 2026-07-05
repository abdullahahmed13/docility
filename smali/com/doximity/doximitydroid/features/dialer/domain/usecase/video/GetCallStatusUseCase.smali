.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;",
        "getVoipCallStatusUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;",
        "getVoiceCallStatusByDurationUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final getVoiceCallStatusByDurationUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getVoipCallStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getVoipCallStatusUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getVoiceCallStatusByDurationUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;->getVoipCallStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;->getVoiceCallStatusByDurationUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;

    .line 17
    .line 18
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;->getCallType()Lcom/doximity/doximitydroid/domain/models/dialer/CallType;

    move-result-object p2

    sget-object v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    if-eq p2, v4, :cond_b

    if-eq p2, v3, :cond_8

    const/4 v2, 0x3

    const/4 v5, 0x0

    if-eq p2, v2, :cond_6

    const/4 v2, 0x4

    if-eq p2, v2, :cond_6

    const/4 v2, 0x5

    if-ne p2, v2, :cond_5

    .line 4
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;->getVoipCallStatusUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;

    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;->getCallUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;->getCallDuration()J

    move-result-wide v6

    invoke-direct {p2, v2, v6, v7}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase$Params;-><init>(Ljava/lang/String;J)V

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoipCallStatusUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;

    goto :goto_4

    .line 5
    :cond_5
    new-instance p0, Lo/qe2;

    .line 6
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 7
    throw p0

    .line 8
    :cond_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;->getVoiceCallStatusByDurationUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;

    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;->getCallDuration()J

    move-result-wide v2

    invoke-direct {p2, v2, v3}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase$Params;-><init>(J)V

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$run$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/GetVoiceCallStatusByDurationUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;

    goto :goto_4

    .line 9
    :cond_8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;->getPatientJoinedCall()Z

    move-result p0

    if-ne p0, v4, :cond_9

    .line 10
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;->ANSWERED:Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;

    goto :goto_4

    :cond_9
    if-nez p0, :cond_a

    .line 11
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;->NO_ANSWER:Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;

    goto :goto_4

    .line 12
    :cond_a
    new-instance p0, Lo/qe2;

    .line 13
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 14
    throw p0

    .line 15
    :cond_b
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;->ANSWERED:Lcom/doximity/doximitydroid/domain/models/dialer/CallStatus;

    .line 16
    :goto_4
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetCallStatusUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
