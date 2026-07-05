.class public final Lcom/doximity/doximitydroid/features/pushnotifications/channels/NotificationChannelServiceModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000bJ\u001f\u0010\u000c\u001a\u00020\r\"\u0008\u0008\u0000\u0010\u000e*\u00020\u000f2\u0006\u0010\u0010\u001a\u0002H\u000eH\u0016\u00a2\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/pushnotifications/channels/NotificationChannelServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;",
        "updateNotificationChannelBlockedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;",
        "bundleToNotificationBlockedHelper",
        "Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;)V",
        "notificationChannelBlockStateUpdated",
        "Lkotlinx/coroutines/Job;",
        "bundle",
        "Landroid/os/Bundle;",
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
.field private final bundleToNotificationBlockedHelper:Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateNotificationChannelBlockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "updateNotificationChannelBlockedUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "bundleToNotificationBlockedHelper"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseServiceModel;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/pushnotifications/channels/NotificationChannelServiceModel;->updateNotificationChannelBlockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/pushnotifications/channels/NotificationChannelServiceModel;->bundleToNotificationBlockedHelper:Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final notificationChannelBlockStateUpdated(Landroid/os/Bundle;)Lkotlinx/coroutines/Job;
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "bundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/channels/NotificationChannelServiceModel;->bundleToNotificationBlockedHelper:Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/features/pushnotifications/channels/BundleToNotificationBlockedHelper;->mapToNotificationChannelBlocked(Landroid/os/Bundle;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationChannelBlocked;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/pushnotifications/channels/NotificationChannelServiceModel;->updateNotificationChannelBlockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase;

    .line 15
    .line 16
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;

    .line 17
    .line 18
    invoke-static {p1}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/UpdateNotificationChannelBlockedUseCase$Params;-><init>(Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v0, p0

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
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
    const-string v0, "NotificationChannelServiceModel Error: "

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
