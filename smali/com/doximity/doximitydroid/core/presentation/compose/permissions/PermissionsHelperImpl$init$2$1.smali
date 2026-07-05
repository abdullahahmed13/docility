.class public final Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/google/accompanist/permissions/MultiplePermissionsState;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl;->init(Lcom/doximity/doximitydroid/core/presentation/utils/permissions/PermissionRequestModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/permissions/MultiplePermissionsStateWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0014\u0010\u0002\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\nR\u0014\u0010\r\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0005\u00a8\u0006\u0011"
    }
    d2 = {
        "com/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1",
        "Lcom/google/accompanist/permissions/MultiplePermissionsState;",
        "allPermissionsGranted",
        "",
        "getAllPermissionsGranted",
        "()Z",
        "permissions",
        "",
        "Lcom/google/accompanist/permissions/PermissionState;",
        "getPermissions",
        "()Ljava/util/List;",
        "revokedPermissions",
        "getRevokedPermissions",
        "shouldShowRationale",
        "getShouldShowRationale",
        "launchMultiplePermissionRequest",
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


# instance fields
.field final synthetic $it:Lcom/google/accompanist/permissions/MultiplePermissionsState;


# direct methods
.method public constructor <init>(Lcom/google/accompanist/permissions/MultiplePermissionsState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;->$it:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAllPermissionsGranted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;->$it:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getAllPermissionsGranted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPermissions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/accompanist/permissions/PermissionState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;->$it:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getPermissions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRevokedPermissions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/accompanist/permissions/PermissionState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;->$it:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getRevokedPermissions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getShouldShowRationale()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;->$it:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->getShouldShowRationale()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public launchMultiplePermissionRequest()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/PermissionsHelperImpl$init$2$1;->$it:Lcom/google/accompanist/permissions/MultiplePermissionsState;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/accompanist/permissions/MultiplePermissionsState;->launchMultiplePermissionRequest()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
