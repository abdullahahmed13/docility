.class public final Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0002J\u0011\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0008H\u0086\u0002J\u0017\u0010\t\u001a\u00020\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;",
        "",
        "sessionRepository",
        "Lcom/doximity/auth/contracts/repositories/SessionRepository;",
        "<init>",
        "(Lcom/doximity/auth/contracts/repositories/SessionRepository;)V",
        "getPermissions",
        "",
        "",
        "invoke",
        "",
        "permission",
        "permissions",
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
.field private final sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/auth/contracts/repositories/SessionRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/auth/contracts/repositories/SessionRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sessionRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getSessionRepository$p(Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;)Lcom/doximity/auth/contracts/repositories/SessionRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;->sessionRepository:Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getPermissions()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase$getPermissions$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase$getPermissions$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lo/uj9;

    .line 14
    .line 15
    iget-object v0, v0, Lo/uj9;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v0}, Lo/uj9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "CheckPermissionUseCase exception "

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {p0, v0, v2, v3, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    return-object v1
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "permission"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;->getPermissions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final invoke(Ljava/util/List;)Z
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "permissions"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/domain/usecases/auth/CheckPermissionUseCase;->getPermissions()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 4
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
