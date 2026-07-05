.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientRejoinData;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientRejoinData;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;",
        "getOngoingVideoCallUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;",
        "getTextTemplatesUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTextTemplatesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getOngoingVideoCallUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getTextTemplatesUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;->getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;->getTextTemplatesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PatientRejoinData;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PatientRejoinData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->label:I

    sget-object v3, Lo/er3;->a:Lo/er3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;->getOngoingVideoCallUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;->getRoomId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase$Params;-><init>(Ljava/lang/String;)V

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetOngoingVideoCallUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getTo()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;->getTextTemplatesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;

    .line 6
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase$Params;

    .line 7
    new-instance v7, Lcom/doximity/doximitydroid/domain/models/dialer/TextTemplatesPost;

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;->getFrom()Ljava/lang/String;

    move-result-object v8

    .line 9
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/dialer/TextTemplatesPurposeEnum;->RESCHEDULE_VIDEO_REJOIN:Lcom/doximity/doximitydroid/domain/models/dialer/TextTemplatesPurposeEnum;

    invoke-static {v2}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v9, 0x0

    .line 10
    invoke-direct/range {v7 .. v12}, Lcom/doximity/doximitydroid/domain/models/dialer/TextTemplatesPost;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-direct {p2, v7}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/TextTemplatesPost;)V

    .line 12
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->I$0:I

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$run$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextTemplatesUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, p1

    .line 13
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 14
    invoke-static {p2, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_6

    move-object p1, p0

    goto :goto_4

    :cond_6
    move-object v3, p1

    goto :goto_5

    :cond_7
    :goto_4
    move-object p0, p1

    .line 15
    :goto_5
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 16
    new-instance p2, Lcom/doximity/doximitydroid/domain/models/dialer/PatientRejoinData;

    invoke-direct {p2, p0, v3}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientRejoinData;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoCall;Ljava/util/List;)V

    .line 17
    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/GetPatientRejoinDataUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
