.class public final Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0017\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019\u00b2\u0006\n\u0010\u001a\u001a\u00020\u001bX\u008a\u008e\u0002\u00b2\u0006*\u0010\u001c\u001a\"\u0012\u0004\u0012\u00020\u001e\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0!0\u001f\u0018\u00010\u001dX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001dX\u008a\u0084\u0002\u00b2\u0006\u0018\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001dX\u008a\u0084\u0002\u00b2\u0006\n\u0010$\u001a\u00020%X\u008a\u008e\u0002\u00b2\u0006\n\u0010&\u001a\u00020 X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenter;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "getEnvironmentsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetEnvironmentsUseCase;",
        "observeShowQAIndicatorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;",
        "updateSetQAIndicatorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;",
        "updateSelectedEnvironmentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;",
        "observeIsAuthenticatedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;",
        "logoutUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetEnvironmentsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState;",
        "DoximityX_release",
        "showLoading",
        "",
        "environmentsResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lkotlin/Pair;",
        "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
        "",
        "showQaIndicatorResult",
        "isAuthenticatedResult",
        "query",
        "",
        "currentEnvironment"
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
        "SMAP\nEnvironmentSettingsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EnvironmentSettingsPresenter.kt\ncom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,158:1\n599#2:159\n596#2,6:160\n1128#3,3:166\n1131#3,3:170\n1128#3,6:173\n1128#3,6:179\n1128#3,6:185\n1128#3,6:191\n1128#3,3:197\n1131#3,3:207\n1128#3,6:210\n597#4:169\n777#5:200\n873#5,2:201\n1586#5:203\n1661#5,3:204\n85#6:216\n117#6,2:217\n85#6:219\n85#6:220\n85#6:221\n85#6:222\n117#6,2:223\n85#6:225\n117#6,2:226\n*S KotlinDebug\n*F\n+ 1 EnvironmentSettingsPresenter.kt\ncom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl\n*L\n84#1:159\n84#1:160,6\n84#1:166,3\n84#1:170,3\n86#1:173,6\n89#1:179,6\n107#1:185,6\n108#1:191,6\n110#1:197,3\n110#1:207,3\n135#1:210,6\n84#1:169\n111#1:200\n111#1:201,2\n111#1:203\n111#1:204,3\n86#1:216\n86#1:217,2\n98#1:219\n101#1:220\n104#1:221\n107#1:222\n107#1:223,2\n108#1:225\n108#1:226,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEnvironmentsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetEnvironmentsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeIsAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeShowQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateSelectedEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateSetQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetEnvironmentsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetEnvironmentsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "doxNavigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "resourceFetcher"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getEnvironmentsUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "observeShowQAIndicatorUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "updateSetQAIndicatorUseCase"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "updateSelectedEnvironmentUseCase"

    .line 29
    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "observeIsAuthenticatedUseCase"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "logoutUseCase"

    .line 40
    .line 41
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 50
    .line 51
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->getEnvironmentsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetEnvironmentsUseCase;

    .line 52
    .line 53
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->observeShowQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;

    .line 54
    .line 55
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->updateSetQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;

    .line 56
    .line 57
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->updateSelectedEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;

    .line 58
    .line 59
    iput-object p7, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->observeIsAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;

    .line 60
    .line 61
    iput-object p8, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->logoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$14$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogoutUseCase$p(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->logoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateSelectedEnvironmentUseCase$p(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->updateSelectedEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSelectedEnvironmentUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateSetQAIndicatorUseCase$p(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->updateSetQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/UpdateSetQAIndicatorUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$present$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/environments/Environment;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Loading$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$3$0(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Loading$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Environment$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$13$1$0(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Environment$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/environments/Environment;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$12(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/domain/models/environments/Environment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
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

.method private static final present$lambda$13$1$0(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Environment$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Environment$Event$OnSelect;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Environment$Event$OnSelect;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$12(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/domain/models/environments/Environment;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lo/qe2;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private static final present$lambda$14$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event;)Lo/ktb;
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnApplyChanges;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnApplyChanges;

    .line 7
    .line 8
    invoke-virtual {p7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p2, v2}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl$present$1$1$1;

    .line 21
    .line 22
    invoke-direct {p2, p1, p3, p4, v3}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl$present$1$1$1;-><init>(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v3, v3, p2, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnBack;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnBack;

    .line 30
    .line 31
    invoke-virtual {p7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p0, p1, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnEditEnvironment;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnEditEnvironment;

    .line 45
    .line 46
    invoke-virtual {p7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToEnvironmentEditor()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object p2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnQaIndicatorToggle;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnQaIndicatorToggle;

    .line 59
    .line 60
    invoke-virtual {p7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    new-instance p2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl$present$1$1$2;

    .line 67
    .line 68
    invoke-direct {p2, p1, p5, v3}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl$present$1$1$2;-><init>(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;ZLkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v3, v3, p2, v1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    instance-of p0, p7, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnUpdateQuery;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    check-cast p7, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnUpdateQuery;

    .line 80
    .line 81
    invoke-virtual {p7}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data$Event$OnUpdateQuery;->getQuery()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p6, p0}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$9(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    new-instance p0, Lo/qe2;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$3$0(Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Loading$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Loading$Event$OnBack;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Loading$Event$OnBack;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v1, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lo/qe2;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private static final present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/t98;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/t98;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$5(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$6(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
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

.method private static final present$lambda$9(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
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


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState;
    .locals 24
    .param p1    # Lo/ktb;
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

    move-object/from16 v2, p0

    move-object/from16 v8, p2

    .line 1
    const-string v0, "params"

    const v1, -0x13e6de73

    move-object/from16 v3, p1

    invoke-static {v3, v0, v8, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    const-string v3, "com.doximity.doximitydroid.features.dynamicenvironments.EnvironmentSettingsPresenterImpl.present (EnvironmentSettingsPresenter.kt:82)"

    move/from16 v4, p3

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1

    .line 5
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v0, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v3, v4, :cond_2

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 12
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    .line 15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_3

    .line 16
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v7, v4, :cond_4

    .line 17
    :cond_3
    new-instance v7, Lo/xc3;

    const/16 v4, 0x11

    invoke-direct {v7, v2, v4}, Lo/xc3;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_4
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    new-instance v4, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Loading;

    invoke-direct {v4, v9}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Loading;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 21
    invoke-static {v3}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 22
    :cond_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v4

    .line 23
    :cond_6
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->getEnvironmentsUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetEnvironmentsUseCase;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v6, v8, v9, v10}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 24
    invoke-static {v7}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-static {v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo/t98;

    if-nez v7, :cond_7

    goto/16 :goto_9

    .line 25
    :cond_7
    iget-object v4, v7, Lo/t98;->a:Ljava/lang/Object;

    .line 26
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 27
    iget-object v7, v7, Lo/t98;->b:Ljava/lang/Object;

    .line 28
    check-cast v7, Ljava/util/List;

    .line 29
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->observeShowQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;

    invoke-static {v11, v6, v8, v9, v10}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    .line 30
    invoke-static {v11}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-static {v11}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move v14, v11

    goto :goto_0

    :cond_8
    move v14, v9

    .line 31
    :goto_0
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->observeIsAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;

    invoke-static {v11, v6, v8, v9, v10}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v11

    .line 32
    invoke-static {v11}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$6(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_1

    :cond_9
    move v11, v9

    .line 33
    :goto_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 34
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_a

    .line 35
    const-string v12, ""

    invoke-static {v12, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 36
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    :cond_a
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    .line 39
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v13, v15, :cond_b

    .line 40
    invoke-static {v4, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    .line 41
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 42
    :cond_b
    move-object v5, v13

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 43
    invoke-static {v12}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    move-result-object v13

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    .line 44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_d

    .line 45
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_c

    goto :goto_2

    :cond_c
    move-object/from16 v23, v3

    move/from16 p3, v10

    goto/16 :goto_6

    .line 46
    :cond_d
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 49
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15, v10}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_e

    .line 50
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 51
    :cond_f
    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 53
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 54
    new-instance v7, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Environment;

    .line 55
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getName()Ljava/lang/String;

    move-result-object v15

    .line 56
    instance-of v9, v6, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;

    if-eqz v9, :cond_10

    move-object v9, v6

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/environments/DynamicQAEnvironment;->isK8Environment()Z

    move-result v9

    if-eqz v9, :cond_10

    move/from16 p3, v10

    move/from16 v9, p3

    goto :goto_5

    :cond_10
    move/from16 p3, v10

    const/4 v9, 0x0

    .line 57
    :goto_5
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    move-result-object v10

    .line 58
    invoke-virtual {v6, v10}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->equals(Ljava/lang/Object;)Z

    move-result v10

    .line 59
    new-instance v16, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    move-object/from16 v22, v1

    new-instance v1, Lo/ol3;

    move-object/from16 v23, v3

    const/16 v3, 0xc

    invoke-direct {v1, v3, v6, v5}, Lo/ol3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v21}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v16

    .line 60
    invoke-direct {v7, v15, v9, v10, v1}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Environment;-><init>(Ljava/lang/String;ZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 61
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, p3

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    const/4 v9, 0x0

    goto :goto_4

    :cond_11
    move-object/from16 v23, v3

    move/from16 p3, v10

    .line 62
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    :goto_6
    check-cast v13, Ljava/util/List;

    .line 64
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getName()Ljava/lang/String;

    move-result-object v9

    .line 65
    invoke-static {v12}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    .line 66
    move-object v1, v13

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    .line 67
    new-instance v1, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Results$Environments;

    invoke-direct {v1, v13}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Results$Environments;-><init>(Ljava/util/List;)V

    :goto_7
    move-object/from16 v16, v1

    goto :goto_8

    .line 68
    :cond_12
    new-instance v1, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Results$None;

    iget-object v3, v2, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-static {v12}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f130675

    invoke-interface {v3, v7, v6}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Results$None;-><init>(Ljava/lang/String;)V

    goto :goto_7

    .line 69
    :goto_8
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    move-result-object v1

    .line 70
    invoke-virtual {v4, v1}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v17, v1, 0x1

    .line 71
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    or-int/2addr v1, v3

    .line 72
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    .line 73
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_14

    :cond_13
    move-object v1, v0

    .line 74
    new-instance v0, Lo/mt3;

    move v4, v11

    move-object v7, v12

    move v6, v14

    move-object/from16 v3, v23

    invoke-direct/range {v0 .. v7}, Lo/mt3;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;)V

    .line 75
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 76
    :cond_14
    move-object/from16 v21, v3

    check-cast v21, Lkotlin/jvm/functions/Function1;

    new-instance v18, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x3

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v23}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    new-instance v12, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data;

    move-object v13, v9

    invoke-direct/range {v12 .. v18}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Data;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState$Results;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v12

    .line 79
    :cond_16
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 80
    :cond_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v4
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 84
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/EnvironmentSettingsUiState;

    move-result-object p0

    return-object p0
.end method
