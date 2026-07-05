.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$VideoChatFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0011\u0012B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;",
        "videoRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;",
        "getAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "startSendingVideoChatHeartbeatMessagesUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "VideoChatFailure",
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
        "SMAP\nStartListeningForVideoChatMessagesUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartListeningForVideoChatMessagesUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase\n+ 2 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n*L\n1#1,48:1\n68#2,2:49\n*S KotlinDebug\n*F\n+ 1 StartListeningForVideoChatMessagesUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase\n*L\n32#1:49,2\n*E\n"
    }
.end annotation


# instance fields
.field private final getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startSendingVideoChatHeartbeatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;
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
    const-string v0, "getAuthorizedUserUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "startSendingVideoChatHeartbeatMessagesUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->startSendingVideoChatHeartbeatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic access$getStartSendingVideoChatHeartbeatMessagesUseCase$p(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;)Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->startSendingVideoChatHeartbeatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;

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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    :try_start_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p2

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 4
    iget-object p2, p2, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;->getCableUrl()Ljava/lang/String;

    move-result-object v6

    .line 7
    new-instance v7, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;->getStreamName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v7, p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-direct {v2, p2, v6, v7}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;)V

    .line 9
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;->getStream()Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;

    move-result-object p1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket$Stream;->getStreamName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_7

    .line 10
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    invoke-interface {p1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->startedListeningForMessages(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 11
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->label:I

    invoke-interface {p1, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->startListeningForMessages(Lcom/doximity/doximitydroid/domain/models/dialer/VideoChatWebSocket;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->startSendingVideoChatHeartbeatMessagesUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$1;->label:I

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartSendingVideoChatHeartbeatMessagesUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    .line 13
    :cond_5
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 14
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 15
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->videoRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;

    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$2$1;

    invoke-direct {p2, p0, v5}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$run$2$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/VideoRepository;->reconnectWebSocket(Lkotlin/jvm/functions/Function1;)V

    .line 16
    :cond_6
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p2, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 17
    :cond_7
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$VideoChatFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$VideoChatFailure;

    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :goto_4
    const/4 p2, 0x0

    .line 18
    invoke-static {p0, p1, p2, v4, v5}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 19
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$VideoChatFailure;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$VideoChatFailure;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/chat/StartListeningForVideoChatMessagesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
