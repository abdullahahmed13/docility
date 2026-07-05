.class public final Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Ljava/lang/String;",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;",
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

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/String;",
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
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "params"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;->getPushNotification()Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;->getType()Ljava/lang/String;

    move-result-object p0

    .line 3
    const-string v0, "Inbox::DoximityNewMessage"

    invoke-static {p0, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;->getPushNotification()Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;->getTargetUuid()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;->getPushNotification()Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;->getTargetUuid()Ljava/lang/String;

    move-result-object p0

    const-string p1, "https://www.doximity.com/inbox/conversations/Inbox%3A%3ADoximityConversation%2F"

    .line 6
    invoke-static {p1, p0}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;->getPushNotification()Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;->getDestinationUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;->getPushNotification()Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;->getDestinationUrl()Ljava/lang/String;

    move-result-object p0

    .line 9
    :goto_0
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
