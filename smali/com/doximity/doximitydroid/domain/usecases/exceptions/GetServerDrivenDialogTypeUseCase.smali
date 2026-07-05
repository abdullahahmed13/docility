.class public final Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog;",
        "Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog;",
        "Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;",
        "<init>",
        "()V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "params"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;->getServerDrivenDialogs()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 3
    const-string v3, "generic"

    invoke-virtual {v2, v3}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->hasCode(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 4
    const-string v3, "free_trial_without_acknowledgement"

    invoke-virtual {v2, v3}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->hasCode(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    .line 5
    :cond_2
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;->getServerDrivenDialogs()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 7
    const-string v4, "free_trial_with_no_remaining_calls"

    invoke-virtual {v3, v4}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->hasCode(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v1, v2

    .line 8
    :cond_4
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;->getServerDrivenDialogs()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$EmptyDrivenDialog;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$EmptyDrivenDialog;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_5
    if-eqz v0, :cond_6

    .line 10
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$DialogDrivenDialog;

    invoke-direct {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$DialogDrivenDialog;-><init>(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)V

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    if-eqz v1, :cond_7

    .line 11
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$WebViewDrivenDialog;

    invoke-direct {p1, v1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$WebViewDrivenDialog;-><init>(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)V

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    .line 12
    :cond_7
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$FirstDrivenDialog;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;->getServerDrivenDialogs()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lo/vo1;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/SingleServerDrivenDialog$FirstDrivenDialog;-><init>(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;)V

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
