.class public final Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018J\u000e\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u001a\u001a\u00020\u001bJ\u001f\u0010\u001c\u001a\u00020\u001d\"\u0008\u0008\u0000\u0010\u001e*\u00020\u001f2\u0006\u0010 \u001a\u0002H\u001eH\u0016\u00a2\u0006\u0002\u0010!R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0019\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;",
        "registerTokenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;",
        "checkPushNotificationTypeUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase;",
        "pushNotificationToAndroidNotificationHelper",
        "Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;",
        "pushNotificationsChannelCreator",
        "Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;",
        "bitmapFromUrlHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase;Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;)V",
        "_serviceModelFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Landroid/app/Notification;",
        "serviceModelFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getServiceModelFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "updateToken",
        "Lkotlinx/coroutines/Job;",
        "token",
        "",
        "onNotificationReceived",
        "pushNotification",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;",
        "onError",
        "",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "DoximityX_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _serviceModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bitmapFromUrlHelper:Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkPushNotificationTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationToAndroidNotificationHelper:Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationsChannelCreator:Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registerTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serviceModelFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase;Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "registerTokenUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "checkPushNotificationTypeUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "pushNotificationToAndroidNotificationHelper"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "pushNotificationsChannelCreator"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "bitmapFromUrlHelper"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->registerTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->checkPushNotificationTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->pushNotificationToAndroidNotificationHelper:Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->pushNotificationsChannelCreator:Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->bitmapFromUrlHelper:Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->_serviceModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->serviceModelFlow:Lkotlinx/coroutines/flow/Flow;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic access$getBitmapFromUrlHelper$p(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;)Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->bitmapFromUrlHelper:Lcom/doximity/doximitydroid/core/presentation/utils/images/BitmapFromUrlHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPushNotificationToAndroidNotificationHelper$p(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;)Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->pushNotificationToAndroidNotificationHelper:Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_serviceModelFlow$p(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->_serviceModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final onNotificationReceived$lambda$0(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase$PushNotificationType;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "notificationType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, v0, p2

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p2, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    if-ne p2, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lo/qe2;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel$onNotificationReceived$1$1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p1, v1}, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel$onNotificationReceived$1$1;-><init>(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {p2, v1, v1, v0, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 42
    .line 43
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->updateToken$lambda$0(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase$PushNotificationType;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->onNotificationReceived$lambda$0(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase$PushNotificationType;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final updateToken$lambda$0(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;->getNotificationsCategories()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->pushNotificationsChannelCreator:Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;->updateNotificationChannels(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method


# virtual methods
.method public final getServiceModelFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroid/app/Notification;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->serviceModelFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "PushNotificationServiceModel Error: "

    .line 11
    .line 12
    invoke-static {v0, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;->INSTANCE:Lcom/doximity/doximitydroid/domain/logging/LogLevel$E;

    .line 17
    .line 18
    const/16 v7, 0x1c

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->log$default(Ljava/lang/Object;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/logging/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onNotificationReceived(Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;)Lkotlinx/coroutines/Job;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "pushNotification"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->checkPushNotificationTypeUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase;

    .line 8
    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase$Params;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/CheckPushNotificationTypeUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lo/o68;

    .line 15
    .line 16
    const/16 v3, 0x17

    .line 17
    .line 18
    invoke-direct {v2, v3, p0, p1}, Lo/o68;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final updateToken(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationServiceModel;->registerTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase;

    .line 8
    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/RegisterTokenUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lo/ub8;

    .line 15
    .line 16
    const/16 v2, 0x16

    .line 17
    .line 18
    invoke-direct {p1, p0, v2}, Lo/ub8;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
