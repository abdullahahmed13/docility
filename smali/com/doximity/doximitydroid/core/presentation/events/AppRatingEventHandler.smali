.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
        "showAppRatingPromptUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;",
        "getShowAppRatingPromptUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;",
        "onAppRatingActionPerformed",
        "",
        "incrementPoints",
        "",
        "presentation_release"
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
.method public static synthetic access$catchingCollectLatest$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$collectFlowUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$collectFlowUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$getLoggingEnabled$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;)Z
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

.method public static synthetic access$getWorkDispatcher$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;)Lo/hm2;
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

.method public static synthetic access$launchCoroutine$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic access$launchUseCase$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic access$launchUseCase2$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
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

.method public static synthetic access$onAppRatingActionPerformed$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;->onAppRatingActionPerformed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onError$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$pipeTo$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$safeCollect$jd(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;->onAppRatingActionPerformed$lambda$0(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static onAppRatingActionPerformed$lambda$0(Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;Z)Lo/ktb;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$AppRatingUiEvent$ShowAppRatingDialog;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$AppRatingUiEvent$ShowAppRatingDialog;

    .line 4
    .line 5
    invoke-interface {p0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public abstract getShowAppRatingPromptUseCase()Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public onAppRatingActionPerformed(Z)V
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;->getShowAppRatingPromptUseCase()Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lo/s1;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-direct {p1, p0, v2}, Lo/s1;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
