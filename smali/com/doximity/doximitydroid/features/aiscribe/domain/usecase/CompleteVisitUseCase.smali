.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;,
        Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$UnCompleteUploadsException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0015\u0016B/\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;",
        "aiScribeRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "isVisitUploadCompleteUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;",
        "getVisitLabelUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;",
        "triggerScribeRecoveryHelper",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;",
        "appRatingRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "UnCompleteUploadsException",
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
.field private final aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getVisitLabelUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isVisitUploadCompleteUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "aiScribeRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isVisitUploadCompleteUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getVisitLabelUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "triggerScribeRecoveryHelper"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "appRatingRepository"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->isVisitUploadCompleteUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->getVisitLabelUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    .line 39
    .line 40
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->invoke(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    move-object v5, p1

    move-object v7, v6

    goto/16 :goto_5

    :cond_3
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object p2

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    move-result-object v3

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getDurationMs()J

    move-result-wide v4

    iput-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v2, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    move-object v2, p2

    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->completeLocalVisit(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    goto/16 :goto_6

    .line 4
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->isVisitUploadCompleteUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;

    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase$Params;-><init>(Ljava/lang/String;)V

    iput-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    invoke-virtual {p2, v1, v6}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsVisitUploadCompleteUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-static {p2, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->triggerScribeRecoveryHelper:Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/usecases/scribe/TriggerScribeRecoveryHelper;->tryVisitsRecovery()V

    .line 8
    sget-object p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$UnCompleteUploadsException;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$UnCompleteUploadsException;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0

    .line 9
    :cond_9
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->getVisitLabelUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;

    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase$Params;-><init>(Ljava/lang/String;)V

    iput-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v9, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    invoke-virtual {p2, v1, v6}, Lcom/doximity/doximitydroid/domain/usecases/aiscribe/GetVisitLabelUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    const-string v1, ""

    invoke-static {p2, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getDurationMs()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object v5

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    move-result-object v5

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTrackingType()Ljava/lang/String;

    move-result-object v5

    iput-object p1, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v7, v6, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    move-object v7, v6

    move-object v6, p2

    invoke-interface/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;->completeVisit(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, p1

    move-object v5, v6

    .line 11
    :goto_5
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getAutoComplete()Z

    move-result p1

    if-eqz p1, :cond_c

    move-object p1, v1

    .line 12
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->aiScribeRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object p2

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;->getVisit()Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    move-result-object p1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    move-result-object v3

    .line 15
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;->REGULAR_FLOW:Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    const/4 p1, 0x0

    .line 16
    iput-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v8, v7, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$run$1;->label:I

    move-object v6, v7

    invoke-interface/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->createScribeNote(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_6
    return-object v0

    .line 17
    :cond_c
    :goto_7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->appRatingRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AppRatingRepository;->incrementPoints()V

    .line 18
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase;->run(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/CompleteVisitUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
