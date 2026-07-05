.class public final Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
        "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0014\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;",
        "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "<init>",
        "(Lcom/doximity/auth/contracts/repositories/SessionRepository;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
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
.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/auth/contracts/repositories/SessionRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getSessionRepository$p(Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;)Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->isAuthenticated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase$run$1;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 34
    .line 35
    return-object p0
.end method
