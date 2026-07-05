.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u0006\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\nJ\"\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\nH\u0002J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;",
        "",
        "notificationManagerWrapper",
        "Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
        "<init>",
        "(Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;)V",
        "createVoipNotificationChannel",
        "",
        "createVideoNotificationChannel",
        "checkVoipNotificationsEnabled",
        "",
        "checkVideoNotificationsEnabled",
        "createNotificationChannel",
        "channel",
        "",
        "title",
        "lowImportance",
        "checkNotificationsEnabled",
        "presentation_release"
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
.field private final notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;)V
    .locals 1
    .param p1    # Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "notificationManagerWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 10
    .line 11
    return-void
.end method

.method private final checkNotificationsEnabled(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;->areNotificationsEnabledForChannel(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final createNotificationChannel(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;->getNotificationChannelsIds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move v7, p3

    .line 27
    invoke-static/range {v2 .. v8}, Lo/ice;->a(Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic createNotificationChannel$default(Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final checkVideoNotificationsEnabled()Z
    .locals 1

    .line 1
    const-string v0, "dialer_video_call"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->checkNotificationsEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final checkVoipNotificationsEnabled()Z
    .locals 1

    .line 1
    const-string v0, "dialer_voip_call"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->checkNotificationsEnabled(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final createVideoNotificationChannel()V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "dialer_video_call"

    .line 4
    .line 5
    const-string v2, "Video calls"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->createNotificationChannel$default(Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final createVoipNotificationChannel()V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string v1, "dialer_voip_call"

    .line 4
    .line 5
    const-string v2, "VoIP calls"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->createNotificationChannel$default(Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "VoIP calls hold assistant"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "hold_me_dialer_voip_call"

    .line 16
    .line 17
    invoke-direct {v0, v2, p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/permissions/DialerNotificationHelper;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
