.class public final Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Ljava/lang/Boolean;",
        "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;",
        "configRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;",
        "checkForceUpdateIsEnabledUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "Params",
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
.field private final checkForceUpdateIsEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "checkForceUpdateIsEnabledUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;->checkForceUpdateIsEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;->configRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ConfigRepository;->getRemoteMinimumRequiredVersion()J

    move-result-wide v0

    .line 3
    sget-object v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;->checkForceUpdateIsEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/CheckForceUpdateIsEnabledUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;->getCurrentVersion()I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/forceUpdate/IsUpdateRequiredUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
