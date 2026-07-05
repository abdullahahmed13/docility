.class public final Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u00078VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelperImpl;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;",
        "checkPermissionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;)V",
        "canUpdateProfileData",
        "",
        "getCanUpdateProfileData",
        "()Z",
        "allowDebugAccess",
        "getAllowDebugAccess",
        "domain_release"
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
.field private final checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "checkPermissionUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAllowDebugAccess()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 2
    .line 3
    const-string v0, "admin.mobile_debug.access"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;->invoke(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getCanUpdateProfileData()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 2
    .line 3
    const-string/jumbo v0, "profiles.data.update"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;->invoke(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
