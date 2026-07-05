.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$VideoChatMessageNotDeliveredFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\r\u000eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;",
        "videoRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "VideoChatMessageNotDeliveredFailure",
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
        "SMAP\nCheckVideoChatMessageDeliveredUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CheckVideoChatMessageDeliveredUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,41:1\n1#2:42\n*E\n"
    }
.end annotation


# instance fields
.field private final videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    .line 11
    .line 12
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;",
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

    instance-of v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;

    invoke-direct {v2, v1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v1, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;

    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v9, v4

    goto/16 :goto_4

    :cond_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    iget-object v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;

    :try_start_1
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    move-object v9, v4

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;->getMessage()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    move-result-object v4

    .line 4
    :try_start_2
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->label:I

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10, v2}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_4

    goto/16 :goto_5

    .line 5
    :goto_1
    :try_start_3
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->getMessages()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->getStatus()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    move-result-object v6

    sget-object v10, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;->SENT:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    if-ne v6, v10, :cond_6

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_7
    move-object v4, v8

    :goto_2
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    if-nez v4, :cond_9

    .line 6
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    sget-object v14, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;->FAILED:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    move-result-object v4

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v7, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->label:I

    invoke-interface {v0, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->updateMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v4, v9

    .line 7
    :goto_3
    :try_start_4
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v6, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$VideoChatMessageNotDeliveredFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$VideoChatMessageNotDeliveredFailure;

    invoke-virtual {v0, v6}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    .line 8
    :cond_9
    :try_start_5
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    return-object v0

    :goto_4
    const/4 v4, 0x0

    .line 9
    invoke-static {v1, v0, v4, v7, v8}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 10
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    sget-object v14, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;->FAILED:Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v16}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;->copy$default(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage$SendStatus;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;

    move-result-object v1

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$run$1;->label:I

    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->updateMessage(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_5
    return-object v3

    .line 11
    :cond_a
    :goto_6
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$VideoChatMessageNotDeliveredFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$VideoChatMessageNotDeliveredFailure;

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/CheckVideoChatMessageDeliveredUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
