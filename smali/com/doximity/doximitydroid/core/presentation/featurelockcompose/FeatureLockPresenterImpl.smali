.class public final Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002BO\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0017\u00a2\u0006\u0002\u0010\u001aJ\u0013\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\u0096\u0001J\u0013\u0010\u001e\u001a\u00020\u001c2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\u0096\u0001J\u0015\u0010\u001f\u001a\u0004\u0018\u00010 2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\u0096\u0001J4\u0010!\u001a\u00020\"2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u001c2\u0012\u0010$\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020&0%\"\u00020&H\u0096\u0001\u00a2\u0006\u0002\u0010\'J\u0013\u0010(\u001a\u00020\"2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001cH\u0096\u0001J,\u0010(\u001a\u00020\"2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001c2\u0012\u0010$\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020&0%\"\u00020&H\u0096\u0001\u00a2\u0006\u0002\u0010)R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010*\u001a\u00020+X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010-\u00a8\u0006.\u00b2\u0006\n\u0010/\u001a\u000200X\u008a\u0084\u0002\u00b2\u0006\n\u00101\u001a\u000202X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "getIsFeatureLockedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;",
        "appScope",
        "Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;",
        "intentNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;",
        "resourceFetcher",
        "deviceLockManager",
        "Lcom/doximity/doximitydroid/domain/DeviceLockManager;",
        "biometricProvider",
        "Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;",
        "setIsFeatureLockedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;",
        "observeIsFeatureLockedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/ObserveIsFeatureLockedUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/DeviceLockManager;Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/ObserveIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;",
        "(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel;",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
        "presentation_release",
        "lockState",
        "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;",
        "deviceSecurable",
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
        "SMAP\nFeatureLockPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureLockPresenter.kt\ncom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,131:1\n1128#2,6:132\n1128#2,6:138\n1128#2,6:144\n85#3:150\n85#3:151\n117#3,2:152\n*S KotlinDebug\n*F\n+ 1 FeatureLockPresenter.kt\ncom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl\n*L\n71#1:132,6\n91#1:138,6\n107#1:144,6\n53#1:150\n71#1:151\n71#1:152,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
    binds = {
        Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final biometricProvider:Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deviceLockManager:Lcom/doximity/doximitydroid/domain/DeviceLockManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intentNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/ObserveIsFeatureLockedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/DeviceLockManager;Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/ObserveIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/DeviceLockManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/featurelocked/ObserveIsFeatureLockedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getIsFeatureLockedUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "intentNavigator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "resourceFetcher"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "deviceLockManager"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "biometricProvider"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "setIsFeatureLockedUseCase"

    .line 33
    .line 34
    .line 35
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "observeIsFeatureLockedUseCase"

    .line 39
    .line 40
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "doxNavigator"

    .line 44
    .line 45
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->intentNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;

    .line 56
    .line 57
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 58
    .line 59
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->deviceLockManager:Lcom/doximity/doximitydroid/domain/DeviceLockManager;

    .line 60
    .line 61
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->biometricProvider:Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;

    .line 62
    .line 63
    iput-object p7, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->setIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;

    .line 64
    .line 65
    iput-object p8, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->observeIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/ObserveIsFeatureLockedUseCase;

    .line 66
    .line 67
    iput-object p9, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 68
    .line 69
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present$lambda$4$0(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSetIsFeatureLockedUseCase$p(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->setIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/SetIsFeatureLockedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present$lambda$5$0(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final present$lambda$4$0(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;)Lo/ktb;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->appScope:Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl$present$1$1$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl$present$1$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final present$lambda$5$0(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event$ShowBiometricLock;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->biometricProvider:Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;->authenticate()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event$OnActionButtonPressed;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->biometricProvider:Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;->authenticate()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->intentNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;

    .line 33
    .line 34
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/IntentNavigator;->openSecuritySettings()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event$OnResume;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->deviceLockManager:Lcom/doximity/doximitydroid/domain/DeviceLockManager;

    .line 43
    .line 44
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/DeviceLockManager;->getCanUseDeviceLock()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event$BackButtonPressed;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked$Event$BackButtonPressed;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->backToFirstUnsecureScreen()V

    .line 63
    .line 64
    .line 65
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    new-instance p0, Lo/qe2;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public present(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel;
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;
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

    const v0, 0x2adde466

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.core.presentation.featurelockcompose.FeatureLockPresenterImpl.present (FeatureLockPresenter.kt:50)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 4
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->observeIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/ObserveIsFeatureLockedUseCase;

    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;->Companion:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState$Companion;

    invoke-virtual {v1, p3}, Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState$Companion;->invoke(Z)Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;

    move-result-object p2

    sget-object p3, Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;->UNLOCKED:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/FeatureLockedState;

    if-ne p2, p3, :cond_2

    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Unlocked;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Unlocked;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 6
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 7
    :cond_2
    sget p2, Lcom/doximity/doximitydroid/core/presentation/R$string;->feature_lock_title_fax:I

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getString(I)Ljava/lang/String;

    .line 8
    sget p2, Lcom/doximity/doximitydroid/core/presentation/R$string;->feature_lock_title_message:I

    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getString(I)Ljava/lang/String;

    .line 9
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    .line 10
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_3

    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->deviceLockManager:Lcom/doximity/doximitydroid/domain/DeviceLockManager;

    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/DeviceLockManager;->getCanUseDeviceLock()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    .line 12
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_3
    check-cast p2, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 15
    sget v0, Lcom/doximity/doximitydroid/core/presentation/R$string;->feature_lock_locked_for_compliance:I

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;->getLockTitle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 18
    :cond_4
    sget v0, Lcom/doximity/doximitydroid/core/presentation/R$string;->feature_lock_security_required:I

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;->getLockTitle()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 21
    :goto_0
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 22
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->feature_lock_unlock:I

    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 23
    :cond_5
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->settings:I

    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 24
    :goto_1
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    .line 25
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    .line 26
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    .line 27
    :cond_6
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->biometricProvider:Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;

    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 29
    new-instance v3, Lo/cq3;

    const/16 v5, 0xf

    invoke-direct {v3, p0, v5}, Lo/cq3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/BiometricProvider;->setupBiometrics(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 30
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    .line 31
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_7
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 33
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_8

    .line 34
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v2, p1, :cond_9

    .line 35
    :cond_8
    new-instance v2, Lo/ol3;

    const/16 p1, 0x1a

    invoke-direct {v2, p1, p0, p2}, Lo/ol3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    :cond_9
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, p1, v5}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel$Locked;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 39
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenterImpl;->present(Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/featurelockcompose/FeatureLockUiModel;

    move-result-object p0

    return-object p0
.end method
