.class public final Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel<",
        "Lcom/doximity/doximitydroid/features/login/launcher/LauncherUiState;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003BE\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0015J\u0010\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aJ\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0008\u0010\u001d\u001a\u00020\u001cH\u0002J\u0010\u0010\t\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0018H\u0002J\u0010\u0010\u000b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0018H\u0002J\u0015\u0010\u001f\u001a\u00020\u0015*\u00020 2\u0006\u0010!\u001a\u00020\u0004H\u0096\u0001R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00040#X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;",
        "Lcom/doximity/doximitydroid/features/login/launcher/LauncherUiState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
        "application",
        "Landroid/app/Application;",
        "isUpdateRequiredUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;",
        "isMagicSigninDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;",
        "isLegacyMagicSigninDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;",
        "workManager",
        "Landroidx/work/WorkManager;",
        "isUpdateSuggestedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;",
        "uiEventProducer",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;Landroidx/work/WorkManager;Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;)V",
        "handleCloseOrUpdate",
        "",
        "startRemoteConfigWorker",
        "deeplinkStatusMessage",
        "",
        "intent",
        "Landroid/content/Intent;",
        "isUpdateRequired",
        "",
        "isUpdateSuggested",
        "url",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "event",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "DoximityX_release"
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
        "SMAP\nLauncherViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LauncherViewModel.kt\ncom/doximity/doximitydroid/features/login/launcher/LauncherViewModel\n+ 2 PeriodicWorkRequest.kt\nandroidx/work/PeriodicWorkRequestKt\n*L\n1#1,118:1\n368#2:119\n*S KotlinDebug\n*F\n+ 1 LauncherViewModel.kt\ncom/doximity/doximitydroid/features/login/launcher/LauncherViewModel\n*L\n58#1:119\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUpdateRequiredUseCase:Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUpdateSuggestedUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final workManager:Landroidx/work/WorkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;Landroidx/work/WorkManager;Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;)V
    .locals 26
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/work/WorkManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;",
            "Landroidx/work/WorkManager;",
            "Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    const-string v0, "application"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "isUpdateRequiredUseCase"

    .line 21
    .line 22
    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "isMagicSigninDeeplink"

    .line 26
    .line 27
    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "isLegacyMagicSigninDeeplink"

    .line 31
    .line 32
    invoke-static {v11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "workManager"

    .line 36
    .line 37
    .line 38
    invoke-static {v12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "isUpdateSuggestedUseCase"

    .line 42
    .line 43
    invoke-static {v13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "uiEventProducer"

    .line 47
    .line 48
    .line 49
    invoke-static {v14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v15, Lcom/doximity/doximitydroid/features/login/launcher/LauncherUiState;

    .line 53
    .line 54
    const/16 v24, 0xff

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    invoke-direct/range {v15 .. v25}, Lcom/doximity/doximitydroid/features/login/launcher/LauncherUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    const/16 v7, 0x3c

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-object v2, v15

    .line 87
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->application:Landroid/app/Application;

    .line 91
    .line 92
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isUpdateRequiredUseCase:Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;

    .line 93
    .line 94
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;

    .line 95
    .line 96
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;

    .line 97
    .line 98
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->workManager:Landroidx/work/WorkManager;

    .line 99
    .line 100
    iput-object v13, v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isUpdateSuggestedUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;

    .line 101
    .line 102
    iput-object v14, v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 103
    .line 104
    return-void
.end method

.method private final isLegacyMagicSigninDeeplink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isMagicSigninDeeplink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isUpdateRequired()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isUpdateRequiredUseCase:Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;

    .line 4
    .line 5
    const v1, 0x4acc4

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private final isUpdateSuggested()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isUpdateSuggestedUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase$Params;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase$Params;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/IsUpdateSuggestedUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method


# virtual methods
.method public final deeplinkStatusMessage(Landroid/content/Intent;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationIntentExtensionsKt;->isPushNotificationIntent(Landroid/content/Intent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationIntentExtensionsKt;->mapToPushNotificationData(Landroid/content/Intent;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo v0, "push notification intent "

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isMagicSigninDeeplink(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isLegacyMagicSigninDeeplink(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p0, "deferred deeplink "

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const-string p0, "magic signin deeplink "

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :goto_1
    if-nez p0, :cond_4

    .line 68
    .line 69
    :cond_3
    const-string p0, "intent has no deeplink url"

    .line 70
    .line 71
    :cond_4
    :goto_2
    if-nez p0, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    return-object p0

    .line 75
    :cond_6
    :goto_3
    const-string p0, "no intent found"

    .line 76
    .line 77
    return-object p0
.end method

.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final handleCloseOrUpdate()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isUpdateRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "benchmark"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "release"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToForceUpdateScreen()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->isUpdateSuggested()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToSuggestUpdateScreen()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final startRemoteConfigWorker()V
    .locals 6

    .line 1
    new-instance v0, Landroidx/work/Constraints$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/work/Constraints$Builder;->setRequiredNetworkType(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 19
    .line 20
    const-class v3, Lcom/doximity/doximitydroid/storage/FetchRemoteConfigWorker;

    .line 21
    .line 22
    const-wide/16 v4, 0x1e

    .line 23
    .line 24
    invoke-direct {v2, v3, v4, v5, v1}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/work/PeriodicWorkRequest;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;->workManager:Landroidx/work/WorkManager;

    .line 40
    .line 41
    sget-object v1, Landroidx/work/ExistingPeriodicWorkPolicy;->REPLACE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 42
    .line 43
    const-string v2, "FetchRemoteConfigWorker"

    .line 44
    .line 45
    invoke-virtual {p0, v2, v1, v0}, Landroidx/work/WorkManager;->enqueueUniquePeriodicWork(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    .line 46
    .line 47
    .line 48
    return-void
.end method
