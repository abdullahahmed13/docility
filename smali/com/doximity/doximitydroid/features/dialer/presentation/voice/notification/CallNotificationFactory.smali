.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J,\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000eJ\u001e\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0002J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J\u0013\u0010\u001c\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J4\u0010\u001f\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001a2\u0012\u0010!\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020#0\"\"\u00020#H\u0096\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J,\u0010%\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001a2\u0012\u0010!\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020#0\"\"\u00020#H\u0096\u0001\u00a2\u0006\u0002\u0010&R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\'\u001a\u00020\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "application",
        "Landroid/app/Application;",
        "navigatorHelper",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;",
        "resourceFetcher",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V",
        "getCallNotification",
        "Landroid/app/Notification;",
        "context",
        "Landroid/content/Context;",
        "isOnHold",
        "",
        "isConnected",
        "microphoneOn",
        "getOnHoldNotification",
        "onHoldTitle",
        "",
        "onHoldMessage",
        "getNotificationAction",
        "Landroid/app/PendingIntent;",
        "action",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "app",
        "getApp",
        "()Landroid/app/Application;",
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
.field private final application:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navigatorHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "resourceFetcher"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->application:Landroid/app/Application;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic getCallNotification$default(Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;Landroid/content/Context;ZZZILjava/lang/Object;)Landroid/app/Notification;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    move p4, v0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getCallNotification(Landroid/content/Context;ZZZ)Landroid/app/Notification;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final getNotificationAction(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/VoipNotificationActionBroadcastReceiver;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string p2, "android.intent.extra.NOTIFICATION_ID"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/high16 p2, 0x4000000

    .line 22
    .line 23
    invoke-static {p1, v0, p0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "getBroadcast(...)"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCallNotification(Landroid/content/Context;ZZZ)Landroid/app/Notification;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;->getNavigationActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "voip_none_action"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x4000000

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 26
    .line 27
    const-string v3, "dialer_voip_call"

    .line 28
    .line 29
    invoke-direct {v1, p1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->image_doximity_d_on_surface:I

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 38
    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->on_hold_notification_title:I

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget v3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->secure_voip_call:I

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "service"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 65
    .line 66
    .line 67
    if-eqz p3, :cond_4

    .line 68
    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->ongoing_voip_call:I

    .line 72
    .line 73
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {v1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->on_hold_notification_message:I

    .line 82
    .line 83
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {v1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 88
    .line 89
    .line 90
    :goto_1
    if-nez p2, :cond_3

    .line 91
    .line 92
    new-instance p2, Landroidx/media/app/NotificationCompat$MediaStyle;

    .line 93
    .line 94
    invoke-direct {p2}, Landroidx/media/app/NotificationCompat$MediaStyle;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x1

    .line 98
    filled-new-array {v2, p3}, [I

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3}, Landroidx/media/app/NotificationCompat$MediaStyle;->setShowActionsInCompactView([I)Landroidx/media/app/NotificationCompat$MediaStyle;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 107
    .line 108
    .line 109
    if-eqz p4, :cond_2

    .line 110
    .line 111
    sget p2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->icon_microphone_outline_custom:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    sget p2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->icon_microphone_slash_outline:I

    .line 115
    .line 116
    :goto_2
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->microphone:I

    .line 117
    .line 118
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    sget-object p4, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;->ACTION_MUTE:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;

    .line 123
    .line 124
    invoke-direct {p0, p1, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getNotificationAction(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;)Landroid/app/PendingIntent;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-virtual {v1, p2, p3, p4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 129
    .line 130
    .line 131
    sget p2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->icon_phone_hangup_outline:I

    .line 132
    .line 133
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->close:I

    .line 134
    .line 135
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    sget-object p4, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;->ACTION_HANGUP:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;

    .line 140
    .line 141
    invoke-direct {p0, p1, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getNotificationAction(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;)Landroid/app/PendingIntent;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1, p2, p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    new-instance p2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 150
    .line 151
    invoke-direct {p2}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 155
    .line 156
    .line 157
    sget p2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->icon_phone_outline:I

    .line 158
    .line 159
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->return_to_call:I

    .line 160
    .line 161
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {v1, p2, p3, v0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 166
    .line 167
    .line 168
    sget p2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->icon_phone_hangup_outline:I

    .line 169
    .line 170
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->hang_up:I

    .line 171
    .line 172
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    sget-object p4, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;->ACTION_HANGUP:Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;

    .line 177
    .line 178
    invoke-direct {p0, p1, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getNotificationAction(Landroid/content/Context;Lcom/doximity/doximitydroid/features/dialer/presentation/voice/voipservice/VoipNotificationAction;)Landroid/app/PendingIntent;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v1, p2, p3, p0}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->call_ended:I

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 193
    .line 194
    .line 195
    :goto_3
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string p1, "build(...)"

    .line 203
    .line 204
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getOnHoldNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onHoldTitle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onHoldMessage"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;->getNavigationActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "voip_none_action"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const/high16 v2, 0x4000000

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {p1, v3, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;->getNavigationActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "un_hold_for_me"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 v5, 0x1f

    .line 54
    .line 55
    if-lt v1, v5, :cond_0

    .line 56
    .line 57
    const/high16 v1, 0xa000000

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/high16 v1, 0x8000000

    .line 61
    .line 62
    :goto_0
    invoke-static {p1, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->application:Landroid/app/Application;

    .line 69
    .line 70
    const-string v5, "hold_me_dialer_voip_call"

    .line 71
    .line 72
    invoke-direct {v1, v2, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget v2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->image_doximity_d_on_surface:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 87
    .line 88
    .line 89
    const-string p2, "call"

    .line 90
    .line 91
    invoke-virtual {v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p3}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 101
    .line 102
    invoke-direct {p2}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 106
    .line 107
    .line 108
    sget p2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$drawable;->icon_phone_outline:I

    .line 109
    .line 110
    sget p3, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->return_to_call:I

    .line 111
    .line 112
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v1, p2, p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string p1, "build(...)"

    .line 127
    .line 128
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/voice/notification/CallNotificationFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
