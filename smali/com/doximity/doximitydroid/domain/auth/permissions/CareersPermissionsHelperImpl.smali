.class public final Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000bR\u0014\u0010\u0012\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u000bR\u0014\u0010\u0013\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;",
        "checkPermissionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;",
        "getAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;)V",
        "canAccessCareers",
        "",
        "getCanAccessCareers",
        "()Z",
        "canAccessSalaryMap",
        "getCanAccessSalaryMap",
        "canAccessResNav",
        "getCanAccessResNav",
        "canAccessPaidSurveys",
        "getCanAccessPaidSurveys",
        "isMedicalStudent",
        "isStudent",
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

.field private final getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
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
    const-string v0, "getAuthorizedUserUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getCanAccessCareers()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 2
    .line 3
    const-string v0, "careers.jobs.access_jobs"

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

.method public getCanAccessPaidSurveys()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 2
    .line 3
    const-string v0, "market_research.paid_surveys.read"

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

.method public getCanAccessResNav()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 2
    .line 3
    const-string v0, "careers.resnav.access"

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

.method public getCanAccessSalaryMap()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->checkPermissionUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;

    .line 2
    .line 3
    const-string v0, "careers.jobs.read_salary_map"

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

.method public isMedicalStudent()Z
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 8
    .line 9
    const/16 v9, 0xff

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-direct/range {v0 .. v10}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->h:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "Medical Student"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public isStudent()Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionHelperKt;->access$getStudents$p()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 12
    .line 13
    const/16 v10, 0xff

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method
