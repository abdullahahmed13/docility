.class public final Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015\u00b2\u0006\n\u0010\u0016\u001a\u00020\u0017X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "useCaseAdapterFactory",
        "Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;",
        "appWideNotificationsManager",
        "Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;",
        "sendUserProductFeedbackUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;",
        "(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel;",
        "presentation_release",
        "content",
        ""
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
        "SMAP\nUserProductFeedbackPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserProductFeedbackPresenter.kt\ncom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,91:1\n599#2:92\n596#2,6:93\n1128#3,3:99\n1131#3,3:103\n1128#3,6:106\n1128#3,6:112\n597#4:102\n85#5:118\n117#5,2:119\n*S KotlinDebug\n*F\n+ 1 UserProductFeedbackPresenter.kt\ncom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl\n*L\n46#1:92\n46#1:93,6\n46#1:99,3\n46#1:103,3\n47#1:106,6\n51#1:112,6\n46#1:102\n47#1:118\n47#1:119,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
    binds = {
        Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendUserProductFeedbackUseCase:Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final useCaseAdapterFactory:Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appScopedUseCaseLauncher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "useCaseAdapterFactory"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "appWideNotificationsManager"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "sendUserProductFeedbackUseCase"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "resourceFetcher"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "doxNavigator"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->useCaseAdapterFactory:Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->sendUserProductFeedbackUseCase:Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->present$lambda$3$0(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppScopedUseCaseLauncher$p(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;)Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAppWideNotificationsManager$p(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->appWideNotificationsManager:Lcom/doximity/doximitydroid/core/presentation/bases/AppWideNotificationsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceFetcher$p(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSendUserProductFeedbackUseCase$p(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->sendUserProductFeedbackUseCase:Lcom/doximity/doximitydroid/domain/usecases/userfeedback/SendUserProductFeedbackUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUseCaseAdapterFactory$p(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->useCaseAdapterFactory:Lcom/doximity/doximitydroid/domain/usecases/adapters/UseCaseAdapterFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$3$0(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event;)Lo/ktb;
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p4, Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event$OnBackPressed;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {p0, p1, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v0, p4, Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event$OnContentChange;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p4, Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event$OnContentChange;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event$OnContentChange;->getContent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p2, p0}, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of p4, p4, Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel$Event$OnSendFeedback;

    .line 34
    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    new-instance p4, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl$present$1$1$1;

    .line 38
    .line 39
    invoke-direct {p4, p0, p3, p2, v2}, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl$present$1$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2, p4, v1, v2}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchCoroutine$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Lo/qe2;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x547c27ee

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.core.presentation.feedback.UserProductFeedbackPresenterImpl.present (UserProductFeedbackPresenter.kt:44)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 5
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v0, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_2

    .line 11
    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 12
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-static {v2}, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    .line 15
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, p3, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v6, :cond_5

    :cond_4
    const/4 p3, 0x1

    goto :goto_0

    :cond_5
    const/4 p3, 0x0

    :goto_0
    or-int/2addr p3, v4

    .line 16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_6

    .line 17
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v4, p3, :cond_7

    .line 18
    :cond_6
    new-instance v4, Lo/rwb;

    invoke-direct {v4, p0, v0, v2, p1}, Lo/rwb;-><init>(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;)V

    .line 19
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_7
    move-object v8, v4

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel;

    invoke-direct {p0, v3, v5}, Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 22
    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenterImpl;->present(Lcom/doximity/doximitydroid/core/presentation/feedback/UserProductFeedbackPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/feedback/shared/FeedbackUiModel;

    move-result-object p0

    return-object p0
.end method
