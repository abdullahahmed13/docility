.class public final Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J8\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00102!\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tH\u0017\u00a2\u0006\u0002\u0010\u0013J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R)\u0010\u0008\u001a\u001d\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelper;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "permissions",
        "Lcom/google/accompanist/permissions/MultiplePermissionsState;",
        "onResult",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "allPermissionsGranted",
        "",
        "permissionsRequestModel",
        "Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;",
        "init",
        "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;",
        "requestPermissions",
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
        "SMAP\nPermissionsHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PermissionsHelper.kt\ncom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,96:1\n1128#2,6:97\n1786#3,3:103\n*S KotlinDebug\n*F\n+ 1 PermissionsHelper.kt\ncom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl\n*L\n60#1:97,6\n61#1:103,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onResult:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation
.end field

.field private permissions:Lcom/google/accompanist/permissions/MultiplePermissionsState;

.field private permissionsRequestModel:Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;Ljava/util/Map;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;Ljava/util/Map;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;Ljava/util/Map;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->onResult:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    if-eqz p0, :cond_4

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    instance-of v0, p1, Ljava/util/Collection;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 66
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    const-string p0, "onResult"

    .line 77
    .line 78
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0
.end method


# virtual methods
.method public init(Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "permissionsRequestModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "onResult"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x68b5462c

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.doximity.doximitydroid.core.presentation.compose.permissions.PermissionsHelperImpl.init (PermissionsHelper.kt:56)"

    .line 26
    .line 27
    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->permissionsRequestModel:Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->onResult:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;->getPermissions()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-ne p4, p2, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance p4, Lo/um2;

    .line 57
    .line 58
    const/16 p2, 0xe

    .line 59
    .line 60
    invoke-direct {p4, p0, p2}, Lo/um2;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p3, p4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-static {p1, p4, p3}, Lo/h6e;->k(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Lo/rk7;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->permissions:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 73
    .line 74
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapperImpl;

    .line 75
    .line 76
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;

    .line 77
    .line 78
    invoke-direct {p2, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;-><init>(Lcom/google/accompanist/permissions/MultiplePermissionsState;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapperImpl;-><init>(Lcom/google/accompanist/permissions/MultiplePermissionsState;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 94
    .line 95
    .line 96
    return-object p0
.end method

.method public requestPermissions()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->permissions:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getAllPermissionsGranted()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "onResult"

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->onResult:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v3}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getShouldShowRationale()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->onResult:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->permissionsRequestModel:Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 46
    .line 47
    const-string/jumbo v3, "permissionsRequestModel"

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;->getTitleWhenIgnored()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->permissionsRequestModel:Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;->getMessageWhenIgnored()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, v2, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToPermissionsRationaleDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-static {v3}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_3
    invoke-static {v3}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4
    invoke-static {v3}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_5
    invoke-interface {v0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->launchMultiplePermissionRequest()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    const-string/jumbo p0, "permissions"

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method
