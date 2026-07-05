.class public final Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0018\u0010\u000e\u001a\n \u0010*\u0004\u0018\u00010\u000f0\u000f2\u0006\u0010\n\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "stringToUriHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;",
        "<init>",
        "(Landroid/content/Context;Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;)V",
        "getNotification",
        "Landroid/app/Notification;",
        "pushNotification",
        "Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;",
        "drawable",
        "Landroid/graphics/drawable/Drawable;",
        "buildNotificationPendingIntent",
        "Landroid/app/PendingIntent;",
        "kotlin.jvm.PlatformType",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPushNotificationToAndroidNotificationHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PushNotificationToAndroidNotificationHelper.kt\ncom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stringToUriHelper:Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "stringToUriHelper"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->context:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->stringToUriHelper:Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;

    .line 18
    .line 19
    return-void
.end method

.method private final buildNotificationPendingIntent(Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->context:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->context:Landroid/content/Context;

    .line 6
    .line 7
    const-class v2, Lcom/doximity/doximitydroid/NavActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "destination_url"

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getDestinationUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, "uuid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getUuid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "target_uuid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getTargetUuid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const/high16 p0, 0xc000000

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {v0, p1, v1, p0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method


# virtual methods
.method public final getNotification(Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;Landroid/graphics/drawable/Drawable;)Landroid/app/Notification;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getCategory()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 20
    .line 21
    .line 22
    const v2, 0x7f08035c

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getTitle()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getBody()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getBody()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setColorized(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->context:Landroid/content/Context;

    .line 60
    .line 61
    const/16 v8, 0xe

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const v4, 0x7f04012e

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v3 .. v9}, Lcom/doximity/doximitydroid/core/presentation/utils/UiExtensionsKt;->getFromAttr$default(Landroid/content/Context;ILandroid/util/TypedValue;ZLandroid/content/res/Resources$Theme;ILjava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setColor(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->buildNotificationPendingIntent(Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;)Landroid/app/PendingIntent;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationToAndroidNotificationHelper;->stringToUriHelper:Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification;->getSound()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/StringToUriHelper;->resourceRawNameToUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    .line 97
    .line 98
    .line 99
    :cond_1
    if-eqz p2, :cond_2

    .line 100
    .line 101
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageExtensionsKt;->toBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string p1, "build(...)"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method
