.class public interface abstract Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001Jg\u0010\n\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u000c*\u00020\r\"\u0004\u0008\u0001\u0010\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u0002H\u000c\u0012\u0004\u0012\u0002H\u000e0\u00102\u0006\u0010\u0011\u001a\u0002H\u000e2\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00132\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u0002H\u000c\u0012\u0004\u0012\u00020\u00150\u0013H\u0016\u00a2\u0006\u0002\u0010\u0017Jg\u0010\u0018\u001a\u00020\u0015\"\u0008\u0008\u0000\u0010\u000c*\u00020\r\"\u0004\u0008\u0001\u0010\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u0002H\u000c\u0012\u0004\u0012\u0002H\u000e0\u00192\u0006\u0010\u0011\u001a\u0002H\u000e2\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00132\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u0002H\u000c\u0012\u0004\u0012\u00020\u00150\u0013H\u0016\u00a2\u0006\u0002\u0010\u001aJN\u0010\u0018\u001a\u00020\u0015\"\u0008\u0008\u0000\u0010\u000c*\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u0002H\u000c0\u001b2\u0016\u0008\u0002\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00132\u0014\u0008\u0002\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u0002H\u000c\u0012\u0004\u0012\u00020\u00150\u0013H\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u001c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "appScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getAppScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "defaultDispatcher",
        "Lkotlin/coroutines/CoroutineContext;",
        "getDefaultDispatcher",
        "()Lkotlin/coroutines/CoroutineContext;",
        "launchRetryUseCase",
        "Lkotlinx/coroutines/Job;",
        "T",
        "",
        "Params",
        "useCase",
        "Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;",
        "params",
        "onError",
        "Lkotlin/Function1;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "",
        "onSuccess",
        "(Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;",
        "launchNonCancelableUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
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
.method public static synthetic a(Ljava/lang/Object;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchRetryUseCase$lambda$0(Ljava/lang/Object;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$catchingCollectLatest$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$collectFlowUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$collectFlowUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getLoggingEnabled$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$getWorkDispatcher$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;)Lo/hm2;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getWorkDispatcher()Lo/hm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$launchCoroutine$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$launchNonCancelableUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic access$launchNonCancelableUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic access$launchRetryUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchRetryUseCase(Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic access$launchUseCase2$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase2(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$onError$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$pipeTo$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$safeCollect$jd(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchRetryUseCase$lambda$1(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Object;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$lambda$1(Ljava/lang/Object;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/Object;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$lambda$0(Ljava/lang/Object;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 3
    new-instance p3, Lo/mk;

    const/16 p4, 0x15

    invoke-direct {p3, p4}, Lo/mk;-><init>(I)V

    .line 4
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: launchNonCancelableUseCase"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 1
    new-instance p4, Lo/mk;

    const/16 p5, 0x17

    invoke-direct {p4, p5}, Lo/mk;-><init>(I)V

    .line 2
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: launchNonCancelableUseCase"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static launchNonCancelableUseCase$lambda$0(Ljava/lang/Object;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static launchNonCancelableUseCase$lambda$1(Ljava/lang/Object;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic launchRetryUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    if-nez p6, :cond_2

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x4

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    new-instance p4, Lo/mk;

    .line 13
    .line 14
    const/16 p5, 0x16

    .line 15
    .line 16
    invoke-direct {p4, p5}, Lo/mk;-><init>(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchRetryUseCase(Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    const-string p1, "Super calls with default arguments not supported in this target, function: launchRetryUseCase"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private static launchRetryUseCase$lambda$0(Ljava/lang/Object;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static launchRetryUseCase$lambda$1(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchRetryUseCase(Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public abstract getAppScope()Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDefaultDispatcher()Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public launchNonCancelableUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 8
    sget-object v1, Lo/m79;->a:Lo/n79;

    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launching UseCase: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->getAppScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher$launchNonCancelableUseCase$4;

    const/4 v6, 0x0

    move-object v5, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher$launchNonCancelableUseCase$4;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    return-void
.end method

.method public launchNonCancelableUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "useCase"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSuccess"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 3
    sget-object v1, Lo/m79;->a:Lo/n79;

    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Launching UseCase: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->getAppScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher$launchNonCancelableUseCase$2;

    const/4 v7, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher$launchNonCancelableUseCase$2;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    return-void
.end method

.method public launchRetryUseCase(Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase<",
            "TT;TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "useCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onSuccess"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getLoggingEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-class v0, Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;

    .line 19
    .line 20
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "Launching UseCase: "

    .line 33
    .line 34
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {p0, v0, v2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v0, Lo/xs;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move-object v3, p2

    .line 54
    move-object v4, p3

    .line 55
    move-object v5, p4

    .line 56
    invoke-direct/range {v0 .. v6}, Lo/xs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;->setOnRetry(Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->getAppScope()Lkotlinx/coroutines/CoroutineScope;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->getDefaultDispatcher()Lkotlin/coroutines/CoroutineContext;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v0, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher$launchRetryUseCase$3;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v5, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object v2, p2

    .line 76
    move-object v3, p4

    .line 77
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher$launchRetryUseCase$3;-><init>(Lcom/doximity/doximitydroid/domain/usecases/adapters/RetryParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static {v7, v8, v2, v0, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method
