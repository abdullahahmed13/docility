.class public final Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000cB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;",
        "pushNotificationsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;)V",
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
.field private final pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushNotificationsRepository"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 11
    .line 12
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;->getDeclinedInDialog()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->incrementNotificationPermissionRationaleDeniedCount()V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;->pushNotificationsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->updateLastNotificationPermissionRequestTimestamp()V

    .line 5
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/NotificationPermissionDialogDismissUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
