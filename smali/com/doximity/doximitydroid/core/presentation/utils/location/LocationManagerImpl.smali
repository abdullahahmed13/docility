.class public final Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u000e\u0010\u0017\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManager;",
        "fusedLocationProviderClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "systemLocationManager",
        "Landroid/location/LocationManager;",
        "locationRequest",
        "Lcom/google/android/gms/location/LocationRequest;",
        "<init>",
        "(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/location/LocationManager;Lcom/google/android/gms/location/LocationRequest;)V",
        "lastLocationTask",
        "Lcom/google/android/gms/tasks/Task;",
        "Landroid/location/Location;",
        "lastLocationFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType;",
        "observeLastLocation",
        "Lkotlinx/coroutines/flow/Flow;",
        "refreshLocation",
        "",
        "fetchLastLocation",
        "isLocationDisabled",
        "",
        "getLastLocation",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocationManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocationManager.kt\ncom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,111:1\n214#2,5:112\n214#2,5:128\n426#3,11:117\n*S KotlinDebug\n*F\n+ 1 LocationManager.kt\ncom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl\n*L\n40#1:112,5\n54#1:128,5\n78#1:117,11\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastLocationTask:Lcom/google/android/gms/tasks/Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/tasks/Task<",
            "Landroid/location/Location;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final locationRequest:Lcom/google/android/gms/location/LocationRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final systemLocationManager:Landroid/location/LocationManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/location/FusedLocationProviderClient;Landroid/location/LocationManager;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/location/FusedLocationProviderClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/location/LocationManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/location/LocationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fusedLocationProviderClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "systemLocationManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "locationRequest"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->systemLocationManager:Landroid/location/LocationManager;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->locationRequest:Lcom/google/android/gms/location/LocationRequest;

    .line 25
    .line 26
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Unknown;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Unknown;

    .line 27
    .line 28
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;Landroid/location/Location;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fetchLastLocation$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;Landroid/location/Location;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFusedLocationProviderClient$p(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLastLocationFlow$p(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocationRequest$p(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;)Lcom/google/android/gms/location/LocationRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->locationRequest:Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lo/hz5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fetchLastLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final fetchLastLocation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lo/hz5;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Lo/hz5;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lo/pf3;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v1, v3}, Lo/pf3;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationTask:Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    return-void
.end method

.method private static final fetchLastLocation$lambda$0(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;Landroid/location/Location;)Lo/ktb;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType;

    .line 11
    .line 12
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Location;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Location;-><init>(Landroid/location/Location;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$fetchLastLocation$1$locationCallback$1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$fetchLastLocation$1$locationCallback$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fusedLocationProviderClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->locationRequest:Lcom/google/android/gms/location/LocationRequest;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, p0, p1, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lo/kr6;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final fetchLastLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLastLocation(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lo/z31;

    .line 2
    .line 3
    invoke-static {p1}, Lo/tp5;->j(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lo/z31;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lo/z31;->initCancellability()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->access$getFusedLocationProviderClient$p(Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$getLastLocation$2$1;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$getLastLocation$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$sam$com_google_android_gms_tasks_OnSuccessListener$0;

    .line 28
    .line 29
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$sam$com_google_android_gms_tasks_OnSuccessListener$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$getLastLocation$2$2;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl$getLastLocation$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lo/z31;->m()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 49
    .line 50
    return-object p0
.end method

.method public isLocationDisabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->systemLocationManager:Landroid/location/LocationManager;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/core/location/LocationManagerCompat;->isLocationEnabled(Landroid/location/LocationManager;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public observeLastLocation()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Unknown;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Unknown;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationTask:Lcom/google/android/gms/tasks/Task;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fetchLastLocation()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$Location;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->isLocationDisabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType;

    .line 46
    .line 47
    sget-object v2, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$LocationServicesDisabled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationResultType$LocationServicesDisabled;

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    :cond_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    return-object p0
.end method

.method public refreshLocation()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->lastLocationTask:Lcom/google/android/gms/tasks/Task;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/location/LocationManagerImpl;->fetchLastLocation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
