.class public final Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0007\u001a\u00020\u0008H\u0096A\u00a2\u0006\u0002\u0010\tJ\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0096A\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0096A\u00a2\u0006\u0002\u0010\u000fJ\t\u0010\u0012\u001a\u00020\u0013H\u0096\u0001J\t\u0010\u0014\u001a\u00020\u0013H\u0096\u0001J\u000e\u0010\u0015\u001a\u00020\u000eH\u0096A\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0016\u001a\u00020\u0008H\u0096\u0001J\t\u0010\u0017\u001a\u00020\u0008H\u0096\u0001J\u0011\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019H\u0096\u0001J\u000f\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0019H\u0096\u0001J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0019H\u0096\u0001J\t\u0010\u001d\u001a\u00020\u0008H\u0096\u0001J\t\u0010\u001e\u001a\u00020\u0008H\u0096\u0001J\t\u0010\u001f\u001a\u00020\u0008H\u0096\u0001J\u001c\u0010 \u001a\u00020\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0096A\u00a2\u0006\u0002\u0010\"J\u0016\u0010#\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0096A\u00a2\u0006\u0002\u0010\u000fJ\t\u0010$\u001a\u00020\u0008H\u0096\u0001J \u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u000e2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000eH\u0096A\u00a2\u0006\u0002\u0010(J\u001e\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010+\u001a\u00020\u000eH\u0096A\u00a2\u0006\u0002\u0010(J\u0016\u0010,\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u000eH\u0096A\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010-\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0096A\u00a2\u0006\u0002\u0010\u000fJ\t\u0010.\u001a\u00020\u0008H\u0096\u0001J$\u0010/\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u000bH\u0096A\u00a2\u0006\u0002\u00102J\u001e\u00103\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000e2\u0006\u00104\u001a\u000205H\u0096A\u00a2\u0006\u0002\u00106R\u000e\u0010\u0003\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;",
        "pushNotificationsConfigurationRepository",
        "pushNotificationsApiRepository",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;)V",
        "clearToken",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCategories",
        "",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreference;",
        "token",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getIdForCategoryName",
        "name",
        "getNotificationPermissionRationaleDeniedCount",
        "",
        "getNotificationPermissionRequestDeniedCount",
        "getToken",
        "incrementNotificationPermissionRationaleDeniedCount",
        "incrementNotificationPermissionRequestDeniedCount",
        "observeLastNotificationPermissionRequestTimestamp",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "observeNotificationPermissionRationaleDeniedCount",
        "observeNotificationPermissionRequestDeniedCount",
        "resetLastNotificationPermissionRequestTimestamp",
        "resetNotificationPermissionRationaleDeniedCount",
        "resetNotificationPermissionRequestDeniedCount",
        "saveCategoriesIds",
        "categories",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveToken",
        "setNotificationPermissionDeniedInSettings",
        "subscribe",
        "newToken",
        "oldToken",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trackPushNotificationOpenWith",
        "uuid",
        "openWith",
        "trackPushNotificationReceived",
        "unsubscribe",
        "updateLastNotificationPermissionRequestTimestamp",
        "updateNotificationEnabled",
        "notificationsChannelEnabled",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelEnabled;",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateNotificationsClientState",
        "clientState",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pushNotificationsConfigurationRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "pushNotificationsApiRepository"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public clearToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->clearToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCategories(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreference;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->getCategories(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIdForCategoryName(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->getIdForCategoryName(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNotificationPermissionRationaleDeniedCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->getNotificationPermissionRationaleDeniedCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getNotificationPermissionRequestDeniedCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->getNotificationPermissionRequestDeniedCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->getToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public incrementNotificationPermissionRationaleDeniedCount()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->incrementNotificationPermissionRationaleDeniedCount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public incrementNotificationPermissionRequestDeniedCount()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->incrementNotificationPermissionRequestDeniedCount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public observeLastNotificationPermissionRequestTimestamp()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->observeLastNotificationPermissionRequestTimestamp()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeNotificationPermissionRationaleDeniedCount()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->observeNotificationPermissionRationaleDeniedCount()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeNotificationPermissionRequestDeniedCount()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->observeNotificationPermissionRequestDeniedCount()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public resetLastNotificationPermissionRequestTimestamp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->resetLastNotificationPermissionRequestTimestamp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetNotificationPermissionRationaleDeniedCount()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->resetNotificationPermissionRationaleDeniedCount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetNotificationPermissionRequestDeniedCount()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->resetNotificationPermissionRequestDeniedCount()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveCategoriesIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreference;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->saveCategoriesIds(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public saveToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->saveToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setNotificationPermissionDeniedInSettings()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->setNotificationPermissionDeniedInSettings()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public subscribe(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->subscribe(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public trackPushNotificationOpenWith(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->trackPushNotificationOpenWith(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public trackPushNotificationReceived(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->trackPushNotificationReceived(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public unsubscribe(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->unsubscribe(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateLastNotificationPermissionRequestTimestamp()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsConfigurationRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsConfigurationRepository;->updateLastNotificationPermissionRequestTimestamp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateNotificationEnabled(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelEnabled;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->updateNotificationEnabled(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateNotificationsClientState(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;->pushNotificationsApiRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsApiRepository;->updateNotificationsClientState(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotificationsClientState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
