.class public final Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011\u00b2\u0006\n\u0010\u0012\u001a\u00020\u0013X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0014\u001a\u00020\u0015X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0016\u001a\u00020\u0013X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0017\u001a\u00020\u0013X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0018\u001a\u00020\u0019X\u008a\u008e\u0002\u00b2\u0006\u0018\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001bX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter;",
        "searchLocationsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;",
        "isLocationFilterPermissionIgnoredUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;",
        "ignoreLocationFilterPermissionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;",
        "(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;",
        "presentation_release",
        "hasFocus",
        "",
        "permission",
        "Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;",
        "requestPermission",
        "locationPermissionGranted",
        "input",
        "",
        "locationsResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result;"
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
        "SMAP\nLocationFilterPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocationFilterPresenter.kt\ncom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,209:1\n599#2:210\n596#2,6:211\n1128#3,3:217\n1131#3,3:221\n1128#3,6:224\n1128#3,6:230\n1128#3,6:236\n1128#3,6:242\n1128#3,6:248\n1128#3,6:254\n1128#3,6:260\n1128#3,6:266\n1128#3,6:275\n1128#3,6:282\n597#4:220\n1586#5:272\n1661#5,2:273\n1663#5:281\n85#6:288\n117#6,2:289\n85#6:291\n117#6,2:292\n85#6:294\n117#6,2:295\n85#6:297\n117#6,2:298\n85#6:300\n117#6,2:301\n85#6:303\n*S KotlinDebug\n*F\n+ 1 LocationFilterPresenter.kt\ncom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl\n*L\n75#1:210\n75#1:211,6\n75#1:217,3\n75#1:221,3\n77#1:224,6\n78#1:230,6\n79#1:236,6\n80#1:242,6\n82#1:248,6\n102#1:254,6\n122#1:260,6\n126#1:266,6\n152#1:275,6\n174#1:282,6\n75#1:220\n147#1:272\n147#1:273,2\n147#1:281\n77#1:288\n77#1:289,2\n78#1:291\n78#1:292,2\n79#1:294\n79#1:295,2\n80#1:297\n80#1:298,2\n122#1:300\n122#1:301,2\n140#1:303\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ignoreLocationFilterPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLocationFilterPermissionIgnoredUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchLocationsUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "searchLocationsUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "isLocationFilterPermissionIgnoredUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "ignoreLocationFilterPermissionUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "doxNavigator"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->searchLocationsUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->isLocationFilterPermissionIgnoredUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->ignoreLocationFilterPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Result$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$19$0$0(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Result$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIgnoreLocationFilterPermissionUseCase$p(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->ignoreLocationFilterPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isLocationFilterPermissionIgnoredUseCase$p(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->isLocationFilterPermissionIgnoredUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$present$lambda$11(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$present$lambda$5(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$present$lambda$8(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$20$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$CurrentLocation$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$17$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$CurrentLocation$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$12$0(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$13$0(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode$Event;)Lo/ktb;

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

.method private static final present$lambda$10(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final present$lambda$11(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final present$lambda$12$0(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p6, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnLocationReceived;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 11
    .line 12
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$Location;

    .line 13
    .line 14
    check-cast p6, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnLocationReceived;

    .line 15
    .line 16
    invoke-virtual {p6}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnLocationReceived;->getLat()D

    .line 17
    .line 18
    .line 19
    move-result-wide p2

    .line 20
    invoke-virtual {p6}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnLocationReceived;->getLng()D

    .line 21
    .line 22
    .line 23
    move-result-wide p4

    .line 24
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$Location;-><init>(DD)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->backWithResult(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$ShowPermission;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$ShowPermission;

    .line 32
    .line 33
    invoke-virtual {p6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;->Companion:Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel$Companion;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel$Companion;->getLocationDisabled()Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p3, p0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p3, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$HidePermission;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$HidePermission;

    .line 50
    .line 51
    invoke-virtual {p6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl$present$eventHandler$1$1$1;

    .line 59
    .line 60
    invoke-direct {p2, p0, p4, v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl$present$eventHandler$1$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    invoke-static {p1, v0, v0, p2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnPermissionGranted;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnPermissionGranted;

    .line 69
    .line 70
    invoke-virtual {p6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 p3, 0x1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-static {p5, p3}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$11(Landroidx/compose/runtime/MutableState;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$ClearFilter;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$ClearFilter;

    .line 82
    .line 83
    invoke-virtual {p6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 90
    .line 91
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$Inactive;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$Inactive;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->backWithResult(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnBack;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnBack;

    .line 98
    .line 99
    invoke-virtual {p6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-static {p0, p1, p3, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnTrackScreen;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Event$OnTrackScreen;

    .line 113
    .line 114
    invoke-virtual {p6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;->getAnalytics()Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->SEARCH:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 125
    .line 126
    const-string p2, "filter_city"

    .line 127
    .line 128
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_6
    new-instance p0, Lo/qe2;

    .line 135
    .line 136
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method private static final present$lambda$13$0(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode$Event$OnBack;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode$Event$OnBack;

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;->Companion:Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel$Companion;->getHidden()Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode$Event$OnClick;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode$Event$OnClick;

    .line 25
    .line 26
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    new-instance p4, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl$present$mode$1$1$1;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p4, p2, p1, p3, v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl$present$mode$1$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p0, v0, v0, p4, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Lo/qe2;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method private static final present$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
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

.method private static final present$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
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

.method private static final present$lambda$17$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$CurrentLocation$Event;)Lo/ktb;
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$CurrentLocation$Event$UseCurrentLocation;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$CurrentLocation$Event$UseCurrentLocation;

    .line 7
    .line 8
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl$present$mode$searchContent$1$1$1;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v1, p1

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    move-object v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl$present$mode$searchContent$1$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p0, p2, p2, v0, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 27
    .line 28
    .line 29
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lo/qe2;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method

.method private static final present$lambda$18(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result;",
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

.method private static final present$lambda$19$0$0(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Result$Event;)Lo/ktb;
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Result$Event$OnLocationClicked;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Result$Event$OnLocationClicked;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$City;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;->getCoordinates()Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult$Coordinates;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult$Coordinates;->getLatitude()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;->getCoordinates()Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult$Coordinates;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult$Coordinates;->getLongitude()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/CityFilterType$City;-><init>(Ljava/lang/String;DD)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->backWithResult(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    new-instance p0, Lo/qe2;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    .line 51
    .line 52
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

.method private static final present$lambda$20$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnClearInput;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnClearInput;

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string p2, ""

    .line 15
    .line 16
    invoke-static {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnInputChange;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnInputChange;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnInputChange;->getInput()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnVoiceCaptured;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnVoiceCaptured;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode$Event$OnVoiceCaptured;->getTranscription()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$16(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance p0, Lo/qe2;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method private static final present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;",
            ">;)",
            "Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$5(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;",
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

.method private static final present$lambda$7(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final present$lambda$8(Landroidx/compose/runtime/MutableState;Z)V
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


# virtual methods
.method public present(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;
    .locals 27
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;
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

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    const-string v0, "params"

    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x271397e0

    .line 2
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v4, "com.doximity.doximitydroid.core.presentation.cityfilter.LocationFilterPresenterImpl.present (LocationFilterPresenter.kt:73)"

    move/from16 v5, p3

    invoke-static {v0, v5, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 5
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v0, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 10
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-ne v0, v4, :cond_3

    .line 11
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;->getCurrentFilter()Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params$LocationFilter;

    move-result-object v0

    if-nez v0, :cond_2

    move v0, v11

    goto :goto_0

    :cond_2
    move v0, v10

    .line 12
    :goto_0
    invoke-static {v0, v13, v12, v13, v8}, Lo/g31;->e(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 13
    :cond_3
    move-object v14, v0

    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 15
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_4

    .line 16
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;->Companion:Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel$Companion;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel$Companion;->getHidden()Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;

    move-result-object v0

    invoke-static {v0, v13, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 17
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_4
    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 20
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_5

    .line 21
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v13, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 22
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 23
    :cond_5
    move-object v5, v0

    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 25
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_6

    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v13, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 27
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 28
    :cond_6
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 29
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    .line 30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    .line 31
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v7

    move-object v7, v6

    move-object v6, v2

    move-object v2, v4

    move-object v4, v5

    goto :goto_2

    .line 32
    :cond_8
    :goto_1
    new-instance v0, Lo/cc;

    const/16 v7, 0xf

    move-object/from16 v26, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v26

    invoke-direct/range {v0 .. v7}, Lo/cc;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v7, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    .line 33
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :goto_2
    move-object/from16 v18, v0

    check-cast v18, Lkotlin/jvm/functions/Function1;

    new-instance v15, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x3

    const/16 v20, 0x0

    invoke-direct/range {v15 .. v20}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    invoke-static {v2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x612baa14

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 36
    invoke-static {v2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;

    move-result-object v12

    .line 37
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    .line 38
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    .line 39
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_9

    goto :goto_3

    :cond_9
    move-object/from16 v16, v4

    goto :goto_4

    .line 40
    :cond_a
    :goto_3
    new-instance v0, Lo/bm2;

    const/16 v5, 0x16

    invoke-direct/range {v0 .. v5}, Lo/bm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v4

    .line 41
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v0

    .line 42
    :goto_4
    move-object/from16 v20, v5

    check-cast v20, Lkotlin/jvm/functions/Function1;

    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v17

    .line 43
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode;

    invoke-direct {v1, v12, v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$PermissionMode;-><init>(Lcom/doximity/doximitydroid/core/presentation/cityfilter/SearchLocationPermissionUiModel;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 44
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v20, v1

    move-object v6, v7

    move-object v3, v8

    goto/16 :goto_b

    :cond_b
    move-object/from16 v16, v4

    const v0, 0x613b0baf

    .line 45
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 46
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 47
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_c

    .line 48
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;->getCurrentFilter()Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params$LocationFilter;

    move-result-object v0

    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterKt;->access$asString(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params$LocationFilter;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 49
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 50
    :cond_c
    move-object v12, v0

    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 51
    invoke-static {v12}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x3

    if-ge v0, v4, :cond_f

    const v0, 0x613c7a7a

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 52
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    .line 53
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    .line 54
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v7

    goto :goto_6

    .line 55
    :cond_e
    :goto_5
    new-instance v0, Lo/nk;

    const/16 v6, 0x14

    move-object v5, v2

    move-object v4, v7

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lo/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    .line 56
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v0

    .line 57
    :goto_6
    move-object/from16 v20, v4

    check-cast v20, Lkotlin/jvm/functions/Function1;

    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v17

    .line 58
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$CurrentLocation;

    invoke-direct {v1, v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$CurrentLocation;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 59
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v8

    goto/16 :goto_a

    :cond_f
    move-object v6, v7

    move-object v7, v3

    const v0, 0x61492067

    .line 60
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 61
    iget-object v0, v7, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->searchLocationsUseCase:Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;

    .line 62
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Params;

    invoke-static {v12}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 63
    invoke-static {v12}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v8

    .line 64
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$18(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result;

    .line 66
    :cond_10
    instance-of v0, v13, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result$SearchResults;

    if-eqz v0, :cond_14

    const v0, -0x4f711713

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 67
    check-cast v13, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result$SearchResults;

    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result$SearchResults;->getResults()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 70
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;

    .line 71
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;->getName()Ljava/lang/String;

    move-result-object v4

    .line 72
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;->getState()Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult$State;

    move-result-object v5

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult$State;->getName()Ljava/lang/String;

    move-result-object v5

    .line 73
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/search/LocationsSearchResult;->getFullLocationName()Ljava/lang/String;

    move-result-object v8

    .line 74
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    .line 75
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_11

    .line 76
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v13, v9, :cond_12

    .line 77
    :cond_11
    new-instance v13, Lo/tb5;

    const/16 v9, 0x12

    invoke-direct {v13, v9, v7, v2}, Lo/tb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 78
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    :cond_12
    move-object/from16 v20, v13

    check-cast v20, Lkotlin/jvm/functions/Function1;

    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    .line 80
    new-instance v9, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Result;

    invoke-direct {v9, v8, v4, v5, v2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$Result;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 81
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 82
    :cond_13
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$Data;

    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$Data;-><init>(Ljava/util/List;)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_8
    move-object v1, v0

    goto :goto_9

    .line 83
    :cond_14
    instance-of v0, v13, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase$Result$NoSearchResults;

    if-eqz v0, :cond_15

    const v0, -0x4f7097ee

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$None;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$None;

    goto :goto_8

    :cond_15
    if-nez v13, :cond_19

    const v0, -0x4f70920b

    .line 84
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$Loading;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent$Loading;

    goto :goto_8

    .line 85
    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 86
    :goto_a
    invoke-static {v12}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$15(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 88
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_16

    .line 89
    new-instance v2, Lo/dh1;

    const/4 v4, 0x4

    invoke-direct {v2, v12, v14, v4}, Lo/dh1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 90
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 91
    :cond_16
    move-object/from16 v20, v2

    check-cast v20, Lkotlin/jvm/functions/Function1;

    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v17

    .line 92
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode;

    invoke-direct {v4, v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode$SearchMode;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$SearchContent;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 93
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v20, v4

    .line 94
    :goto_b
    new-instance v19, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;->getCurrentFilter()Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params$LocationFilter;

    move-result-object v0

    if-eqz v0, :cond_17

    move/from16 v21, v11

    goto :goto_c

    :cond_17
    move/from16 v21, v10

    .line 96
    :goto_c
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/TextFieldUiState;

    .line 97
    invoke-static {v14}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    .line 98
    invoke-static {v14}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    xor-int/2addr v2, v11

    .line 99
    invoke-direct {v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/compose/uistates/TextFieldUiState;-><init>(ZZ)V

    .line 100
    invoke-static/range {v16 .. v16}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$7(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    .line 101
    invoke-static {v6}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present$lambda$10(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    .line 102
    invoke-direct/range {v19 .. v25}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;-><init>(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel$FilterMode;ZLcom/doximity/doximitydroid/core/presentation/compose/uistates/TextFieldUiState;ZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v19

    :cond_19
    const v0, -0x4f712748

    .line 104
    invoke-static {v3, v0}, Lo/i5a;->u(Landroidx/compose/runtime/Composer;I)Lo/qe2;

    move-result-object v0

    .line 105
    throw v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenterImpl;->present(Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/cityfilter/LocationFilterUiModel;

    move-result-object p0

    return-object p0
.end method
