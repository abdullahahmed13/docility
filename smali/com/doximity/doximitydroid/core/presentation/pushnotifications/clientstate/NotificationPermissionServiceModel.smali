.class public final Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiActions;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\"\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0016J0\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0002J\u0010\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0015H\u0002J\u001f\u0010\u001c\u001a\u00020\u0012\"\u0008\u0008\u0000\u0010\u001d*\u00020\u001e2\u0006\u0010\u001f\u001a\u0002H\u001dH\u0016\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiActions;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "notificationPermissionDeniedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase;",
        "notificationPermissionGrantedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionGrantedUseCase;",
        "getNotificationClientStateUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase;",
        "sendNotificationClientStateUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase;",
        "sdkVersionHelper",
        "Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionGrantedUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase;Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;)V",
        "handleNotificationPermissionGranted",
        "",
        "handleNotificationPermissionDenied",
        "byUserAction",
        "",
        "inSettings",
        "context",
        "Landroid/content/Context;",
        "handlePermissionResult",
        "isPermissionGranted",
        "getAndSendNotificationsClientState",
        "onError",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getNotificationClientStateUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationPermissionDeniedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationPermissionGrantedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionGrantedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkVersionHelper:Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sendNotificationClientStateUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionGrantedUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase;Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionGrantedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;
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
    const-string v0, "notificationPermissionDeniedUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notificationPermissionGrantedUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getNotificationClientStateUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "sendNotificationClientStateUseCase"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "sdkVersionHelper"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->notificationPermissionDeniedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->notificationPermissionGrantedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionGrantedUseCase;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->getNotificationClientStateUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase;

    .line 43
    .line 44
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->sendNotificationClientStateUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase;

    .line 45
    .line 46
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->sdkVersionHelper:Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;

    .line 47
    .line 48
    return-void
.end method

.method private final getAndSendNotificationsClientState(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->getNotificationClientStateUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase;

    .line 4
    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase$Params;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetNotificationClientStateUseCase$Params;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lo/u08;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {p1, p0, v3}, Lo/u08;-><init>(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final getAndSendNotificationsClientState$lambda$0(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;)Lo/ktb;
    .locals 7

    .line 1
    const-string v0, "clientState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->sendNotificationClientStateUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase;

    .line 9
    .line 10
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase$Params;

    .line 11
    .line 12
    invoke-direct {v3, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SendNotificationClientStateUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 22
    .line 23
    return-object p0
.end method

.method private final handlePermissionResult(ZZZLandroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->notificationPermissionGrantedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionGrantedUseCase;

    .line 6
    .line 7
    new-instance p3, Lo/u08;

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    invoke-direct {p3, p0, p4}, Lo/u08;-><init>(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->sdkVersionHelper:Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;->isSdkAtLeast33()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {p4}, Lcom/doximity/doximitydroid/core/presentation/utils/ContextExtensionsKt;->findActivity(Landroid/content/Context;)Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const-string p4, "android.permission.POST_NOTIFICATIONS"

    .line 35
    .line 36
    invoke-virtual {p1, p4}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_1
    move p1, v0

    .line 42
    :goto_0
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 45
    .line 46
    iget-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->notificationPermissionDeniedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase;

    .line 47
    .line 48
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase$Params;

    .line 49
    .line 50
    invoke-direct {v0, p1, p3}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDeniedUseCase$Params;-><init>(ZZ)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lo/u08;

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-direct {p1, p0, p3}, Lo/u08;-><init>(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p2, p4, v0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->getAndSendNotificationsClientState(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
.end method

.method public static synthetic handlePermissionResult$default(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;ZZZLandroid/content/Context;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->handlePermissionResult(ZZZLandroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final handlePermissionResult$lambda$0(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->getAndSendNotificationsClientState(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final handlePermissionResult$lambda$1(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->getAndSendNotificationsClientState(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->handlePermissionResult$lambda$0(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->handlePermissionResult$lambda$1(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->getAndSendNotificationsClientState$lambda$0(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public handleNotificationPermissionDenied(ZZLandroid/content/Context;)V
    .locals 1
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->handlePermissionResult(ZZZLandroid/content/Context;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public handleNotificationPermissionGranted()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->handlePermissionResult(ZZZLandroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "NotificationPermissionServiceModel Error: "

    .line 11
    .line 12
    invoke-static {v0, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 17
    .line 18
    const/16 v7, 0x1c

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
