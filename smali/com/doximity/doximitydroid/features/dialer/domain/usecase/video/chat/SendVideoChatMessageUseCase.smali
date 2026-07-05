.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$SendMessageFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0011\u0012B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;",
        "videoRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;",
        "doxDate",
        "Lcom/doximity/doximitydroid/domain/DoxDate;",
        "checkVideoChatMessageDeliveredUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;Lcom/doximity/doximitydroid/domain/DoxDate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "SendMessageFailure",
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
        "SMAP\nSendVideoChatMessageUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendVideoChatMessageUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase\n+ 2 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n*L\n1#1,52:1\n68#2,2:53\n*S KotlinDebug\n*F\n+ 1 SendVideoChatMessageUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase\n*L\n35#1:53,2\n*E\n"
    }
.end annotation


# instance fields
.field private final checkVideoChatMessageDeliveredUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxDate:Lcom/doximity/doximitydroid/domain/DoxDate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;Lcom/doximity/doximitydroid/domain/DoxDate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/DoxDate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "doxDate"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "checkVideoChatMessageDeliveredUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->doxDate:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->checkVideoChatMessageDeliveredUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$getCheckVideoChatMessageDeliveredUseCase$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->checkVideoChatMessageDeliveredUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVideoRepository$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;)Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    .line 2
    .line 3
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;",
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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;

    invoke-direct {v2, v1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v7, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;

    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v11, v4

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;

    :try_start_1
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;

    :try_start_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    sget-object v16, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;->SENDING:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lo/hxa;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "\n"

    const-string v11, " "

    .line 5
    invoke-static {v0, v4, v11, v5}, Lo/pxa;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v4, "\""

    const-string v11, ""

    .line 7
    invoke-static {v0, v4, v11, v5}, Lo/pxa;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;->getName()Ljava/lang/String;

    move-result-object v15

    .line 9
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->doxDate:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object v14

    .line 10
    const-string/jumbo v0, "toString(...)"

    .line 11
    invoke-static {v0}, Lo/q76;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 12
    new-instance v11, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    invoke-direct/range {v11 .. v16}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;)V

    .line 13
    :try_start_3
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    iput-object v10, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->label:I

    invoke-interface {v0, v11, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->addMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v3, :cond_6

    goto :goto_5

    :cond_6
    move-object v4, v11

    .line 14
    :goto_1
    :try_start_4
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    iput-object v10, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v9, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->label:I

    invoke-interface {v0, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->sendMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_5

    .line 15
    :cond_7
    :goto_2
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->checkVideoChatMessageDeliveredUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;

    new-instance v8, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;

    invoke-direct {v8, v4}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;)V

    iput-object v10, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v7, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->label:I

    invoke-virtual {v0, v8, v2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_5

    .line 16
    :cond_8
    :goto_3
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 17
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 18
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    new-instance v7, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$2$1;

    invoke-direct {v7, v1, v4, v10}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$2$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v0, v7}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->reconnectWebSocket(Lkotlin/jvm/functions/Function1;)V

    .line 19
    :cond_9
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    .line 20
    :goto_4
    invoke-static {v1, v0, v5, v9, v10}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 21
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    sget-object v16, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;->FAILED:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    const/16 v17, 0xf

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v18}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    move-result-object v1

    iput-object v10, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$run$1;->label:I

    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->updateMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    .line 22
    :cond_a
    :goto_6
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$SendMessageFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$SendMessageFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/SendVideoChatMessageUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
