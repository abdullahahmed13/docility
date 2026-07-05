.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Ljava/lang/String;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "videoCustomBackgroundUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetCurrentVideoCustomBackgroundUrlUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetCurrentVideoCustomBackgroundUrlUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,28:1\n1#2:29\n*E\n"
    }
.end annotation


# instance fields
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoCustomBackgroundUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;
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
    const-string/jumbo v0, "videoCustomBackgroundUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;->videoCustomBackgroundUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;

    .line 18
    .line 19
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/String;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;->getVideoCallUUID()Ljava/lang/String;

    move-result-object p1

    iput-object v4, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$run$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->videoBackgroundImages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;->videoCustomBackgroundUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;

    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p1

    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;

    .line 6
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_6
    move-object v0, v4

    :goto_3
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoBackgroundImage;

    const-string p2, ""

    if-eqz v0, :cond_9

    .line 7
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object p2, v4

    :goto_4
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 8
    :cond_9
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;->videoCustomBackgroundUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;

    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;

    new-instance v0, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoCustomBackgroundImageModel;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/VideoCustomBackgroundUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/video/custombackground/GetCurrentVideoCustomBackgroundUrlUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
