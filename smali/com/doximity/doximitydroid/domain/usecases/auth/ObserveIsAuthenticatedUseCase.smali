.class public final Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t0\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;",
        "",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "<init>",
        "(Lcom/doximity/auth/contracts/repositories/SessionRepository;)V",
        "run",
        "Lkotlinx/coroutines/flow/Flow;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nObserveIsAuthenticatedUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObserveIsAuthenticatedUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,24:1\n49#2:25\n51#2:29\n46#3:26\n51#3:28\n105#4:27\n*S KotlinDebug\n*F\n+ 1 ObserveIsAuthenticatedUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase\n*L\n21#1:25\n21#1:29\n21#1:26\n21#1:28\n21#1:27\n*E\n"
    }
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getSessionRepository$p(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;)Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public bridge invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->isAuthenticatedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lo/em4;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {p0, v0, v1, v2}, Lo/em4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$$inlined$map$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
