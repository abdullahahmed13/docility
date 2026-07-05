.class public interface abstract Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Type:",
        "Ljava/lang/Object;",
        "Params:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0006\u0008\u0001\u0010\u0003 \u00002\u00020\u0002J\'\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u00060\u00052\u0006\u0010\u0008\u001a\u00028\u0001H&\u00a2\u0006\u0002\u0010\tJ(\u0010\n\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00028\u00000\u00060\u00052\u0006\u0010\u0008\u001a\u00028\u0001H\u0096\u0002\u00a2\u0006\u0002\u0010\t\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;",
        "Type",
        "",
        "Params",
        "run",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;",
        "invoke",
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


# direct methods
.method public static synthetic access$invoke$jd(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;->invoke(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParams;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "TType;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;->run(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase$invoke$1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase$invoke$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo/em4;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lo/em4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->getIO()Lo/hm2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v0, p0}, Lo/ux7;->t(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public abstract run(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TParams;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "TType;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
