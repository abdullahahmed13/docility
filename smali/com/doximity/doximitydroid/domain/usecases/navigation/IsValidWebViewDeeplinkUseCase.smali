.class public final Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Ljava/lang/Boolean;",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0003H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;",
        "isDoximityUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;",
        "uriFactory",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;)V",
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
.field private final isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uriFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "isDoximityUrlUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uriFactory"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->uriFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 18
    .line 19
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;",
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
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;->getUrl()Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->uriFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase$Params;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase$Params;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "doc-defender"

    .line 6
    invoke-static {v0, v1, v3}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 7
    :goto_0
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->uriFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->isValid(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
