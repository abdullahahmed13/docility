.class public final Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015\u00b2\u0006\n\u0010\u0016\u001a\u00020\u0017X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter;",
        "serviceModel",
        "Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;",
        "observeNotificationPermissionActionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/ObserveNotificationPermissionActionUseCase;",
        "notificationPermissionDialogDismissUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;",
        "permissionsHelper",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;",
        "sdkVersionHelper",
        "Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/ObserveNotificationPermissionActionUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState;",
        "params",
        "Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;",
        "(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState;",
        "presentation_release",
        "notificationPermissionAction",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;"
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
        "SMAP\nNotificationPermissionPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NotificationPermissionPresenter.kt\ncom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,150:1\n599#2:151\n596#2,6:152\n1128#3,3:158\n1131#3,3:162\n1128#3,6:165\n1128#3,6:171\n1128#3,6:177\n1128#3,6:183\n1128#3,6:189\n597#4:161\n85#5:195\n*S KotlinDebug\n*F\n+ 1 NotificationPermissionPresenter.kt\ncom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl\n*L\n46#1:151\n46#1:152,6\n46#1:158,3\n46#1:162,3\n51#1:165,6\n71#1:171,6\n78#1:177,6\n110#1:183,6\n121#1:189,6\n46#1:161\n47#1:195\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationPermissionDialogDismissUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeNotificationPermissionActionUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/ObserveNotificationPermissionActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final permissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkVersionHelper:Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceModel:Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/ObserveNotificationPermissionActionUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/ObserveNotificationPermissionActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "serviceModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "observeNotificationPermissionActionUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "notificationPermissionDialogDismissUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "permissionsHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "sdkVersionHelper"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->serviceModel:Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->observeNotificationPermissionActionUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/ObserveNotificationPermissionActionUseCase;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->notificationPermissionDialogDismissUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->permissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->sdkVersionHelper:Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lcom/google/accompanist/permissions/MultiplePermissionsState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lcom/google/accompanist/permissions/MultiplePermissionsState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$5$0$1(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$5$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$5$0$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/google/accompanist/permissions/MultiplePermissionsState;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$3$0$0(Lcom/google/accompanist/permissions/MultiplePermissionsState;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$3$0$1(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;Z)Lo/ktb;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->serviceModel:Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->handleNotificationPermissionGranted()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->serviceModel:Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/clientstate/NotificationPermissionServiceModel;->handleNotificationPermissionDenied(ZZLandroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final present$lambda$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lcom/google/accompanist/permissions/MultiplePermissionsState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent;)Lo/ktb;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent$OnDialogEnableNotifications;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->notificationPermissionDialogDismissUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;

    .line 16
    .line 17
    new-instance v6, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;

    .line 18
    .line 19
    invoke-direct {v6, v3}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lo/s08;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    invoke-direct {v8, v1, v0}, Lo/s08;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x4

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object/from16 v4, p0

    .line 34
    .line 35
    invoke-static/range {v4 .. v10}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v2, v1, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent$OnDialogEnableInSettings;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v12, v0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->notificationPermissionDialogDismissUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;

    .line 44
    .line 45
    new-instance v13, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;

    .line 46
    .line 47
    invoke-direct {v13, v3}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v15, Lo/s08;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v15, v0, v1}, Lo/s08;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/16 v16, 0x4

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    move-object/from16 v11, p0

    .line 62
    .line 63
    invoke-static/range {v11 .. v17}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    instance-of v1, v1, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent$OnDialogDeclined;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v12, v0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->notificationPermissionDialogDismissUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;

    .line 72
    .line 73
    new-instance v13, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {v13, v0}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    const/16 v16, 0xc

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    move-object/from16 v11, p0

    .line 86
    .line 87
    invoke-static/range {v11 .. v17}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_2
    new-instance v0, Lo/qe2;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method private static final present$lambda$3$0$0(Lcom/google/accompanist/permissions/MultiplePermissionsState;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$launchUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->launchMultiplePermissionRequest()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final present$lambda$3$0$1(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$launchUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToAppNotificationSettings()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final present$lambda$5$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent;)Lo/ktb;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "event"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, v2, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent$OnDialogEnableNotifications;

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    instance-of v3, v2, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent$OnDialogEnableInSettings;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v5, v0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->notificationPermissionDialogDismissUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;

    .line 21
    .line 22
    new-instance v6, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v6, v2}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v8, Lo/eq7;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v8, v2, v1, v0}, Lo/eq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x4

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-static/range {v4 .. v10}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    instance-of v2, v2, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionRationaleDialogUiEvent$OnDialogDeclined;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v12, v0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->notificationPermissionDialogDismissUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;

    .line 48
    .line 49
    new-instance v13, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-direct {v13, v0}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v15, Lo/di;

    .line 56
    .line 57
    const/16 v0, 0xb

    .line 58
    .line 59
    invoke-direct {v15, v1, v0}, Lo/di;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 60
    .line 61
    .line 62
    const/16 v16, 0x4

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    move-object/from16 v11, p0

    .line 68
    .line 69
    invoke-static/range {v11 .. v17}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    new-instance v0, Lo/qe2;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_2
    :goto_0
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 80
    .line 81
    return-object v0
.end method

.method private static final present$lambda$5$0$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$launchUseCase"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "it"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToAppNotificationSettings()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final present$lambda$5$0$1(Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "$this$launchUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "it"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;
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

    const v0, -0x503e1d94

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.core.presentation.pushnotifications.NotificationPermissionPresenterImpl.present (NotificationPermissionPresenter.kt:44)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    .line 4
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne p3, v1, :cond_1

    .line 5
    sget-object p3, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {p3, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    .line 7
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p3, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->observeNotificationPermissionActionUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/ObserveNotificationPermissionActionUseCase;

    sget-object v3, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;->DO_NOT_PROMPT:Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;

    const/16 v6, 0x180

    const/4 v7, 0x5

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    .line 10
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->sdkVersionHelper:Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;

    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/util/SdkVersionHelper;->isSdkAtLeast33()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    const v1, 0x13927dc9

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->permissionsHelper:Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;

    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lo/qo1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    .line 12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_3

    .line 14
    :cond_2
    new-instance v7, Lo/gf7;

    const/16 v4, 0x1c

    invoke-direct {v7, v4, p0, p1}, Lo/gf7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-interface {v1, v6, v7, v5, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;->init(Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type com.doximity.doximitydroid.core.presentation.compose.permissions.MultiplePermissionsStateWrapperImpl"

    invoke-static {v1, v4}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapperImpl;

    .line 17
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapperImpl;->getMultiplePermissionsState()Lcom/google/accompanist/permissions/MultiplePermissionsState;

    move-result-object v1

    .line 18
    invoke-interface {v1}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getAllPermissionsGranted()Z

    move-result v4

    if-nez v4, :cond_4

    .line 19
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;

    move-result-object v4

    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionActionKt;->shouldShowPrompt(Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, p1

    .line 20
    :goto_0
    invoke-interface {v1}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getAllPermissionsGranted()Z

    move-result v6

    if-nez v6, :cond_5

    .line 21
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;

    move-result-object v6

    invoke-static {v6}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionActionKt;->shouldShowRationale(Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v3

    goto :goto_1

    :cond_5
    move v6, p1

    :goto_1
    if-eqz v4, :cond_8

    const p0, 0x13a18a81

    .line 22
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 23
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p0

    .line 24
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p1, p0, :cond_7

    .line 26
    :cond_6
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl$present$1$1;

    invoke-direct {p1, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl$present$1$1;-><init>(Lcom/google/accompanist/permissions/MultiplePermissionsState;Lkotlin/coroutines/Continuation;)V

    .line 27
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_7
    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x6

    sget-object p2, Lo/ktb;->a:Lo/ktb;

    invoke-static {p2, p1, v5, p0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 29
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$RequestPermission;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$RequestPermission;

    .line 30
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_8
    if-eqz v6, :cond_c

    const v2, -0x392c1a05

    .line 31
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 32
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;

    move-result-object p2

    sget-object v2, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;->SHOW_RATIONALE_THEN_SETTINGS:Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;

    if-ne p2, v2, :cond_9

    goto :goto_2

    :cond_9
    move v3, p1

    .line 33
    :goto_2
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 34
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    .line 35
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_b

    .line 36
    :cond_a
    new-instance p2, Lo/fq7;

    const/4 p1, 0x2

    invoke-direct {p2, p3, p0, v1, p1}, Lo/fq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 38
    :cond_b
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$ShowRationaleDialog;

    invoke-direct {p0, v3, v6}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$ShowRationaleDialog;-><init>(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_c
    const p0, -0x392b37ff

    .line 40
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$DoNoShowRationaleDialog;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$DoNoShowRationaleDialog;

    .line 41
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    :cond_e
    const v1, 0x13c69273

    .line 43
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 44
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 45
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_f

    .line 46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x2

    invoke-static {v1, v2, v4, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 47
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_f
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 49
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    move-result p1

    if-nez p1, :cond_13

    .line 50
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;

    move-result-object p1

    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionActionKt;->shouldShowRationale(Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationPermissionAction;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 51
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    goto :goto_4

    :cond_10
    const p1, 0x13d06bdd

    .line 52
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    .line 54
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_11

    .line 55
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_12

    .line 56
    :cond_11
    new-instance p2, Lo/fq7;

    const/4 p1, 0x3

    invoke-direct {p2, p3, p0, v1, p1}, Lo/fq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_12
    move-object v9, p2

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$ShowRationaleDialog;

    invoke-direct {p0, v3, v6}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$ShowRationaleDialog;-><init>(ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 60
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_13
    :goto_4
    const p0, 0x13ce4901

    .line 61
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 62
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 63
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$DoNoShowRationaleDialog;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState$DoNoShowRationaleDialog;

    .line 64
    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 65
    :cond_14
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenterImpl;->present(Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/pushnotifications/NotificationPermissionUiState;

    move-result-object p0

    return-object p0
.end method
