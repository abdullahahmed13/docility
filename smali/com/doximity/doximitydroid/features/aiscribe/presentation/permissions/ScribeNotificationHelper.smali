.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;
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
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\"\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0002J\u001e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aJ\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0016\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u000fJ\u0013\u0010!\u001a\u00020\"2\u0008\u0008\u0001\u0010#\u001a\u00020\"H\u0096\u0001J\u0013\u0010$\u001a\u00020\"2\u0008\u0008\u0001\u0010#\u001a\u00020\"H\u0096\u0001J\u0015\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0008\u0001\u0010#\u001a\u00020\"H\u0096\u0001J4\u0010\'\u001a\u00020\u000f2\u0008\u0008\u0001\u0010#\u001a\u00020\"2\u0006\u0010(\u001a\u00020\"2\u0012\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020+0*\"\u00020+H\u0096\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020\u000f2\u0008\u0008\u0001\u0010#\u001a\u00020\"H\u0096\u0001J,\u0010-\u001a\u00020\u000f2\u0008\u0008\u0001\u0010#\u001a\u00020\"2\u0012\u0010)\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020+0*\"\u00020+H\u0096\u0001\u00a2\u0006\u0002\u0010.R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010/\u001a\u00020\u0003X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "application",
        "Landroid/app/Application;",
        "notificationManagerWrapper",
        "Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;",
        "navigatorHelper",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;",
        "resourceFetcher",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V",
        "createScribeNotificationChannel",
        "",
        "createNotificationChannel",
        "channel",
        "",
        "title",
        "lowImportance",
        "",
        "getScribeNotification",
        "Landroid/app/Notification;",
        "context",
        "Landroid/content/Context;",
        "state",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;",
        "timeElapsed",
        "",
        "getNotificationAction",
        "Landroid/app/PendingIntent;",
        "action",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;",
        "getTimeWarningNotification",
        "warningMessage",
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

.field private final notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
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
    const-string v0, "notificationManagerWrapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "navigatorHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "resourceFetcher"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->application:Landroid/app/Application;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 32
    .line 33
    return-void
.end method

.method private final createNotificationChannel(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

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
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->notificationManagerWrapper:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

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

.method public static synthetic createNotificationChannel$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final getNotificationAction(Landroid/content/Context;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;)Landroid/app/PendingIntent;
    .locals 1

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/notification/NotificationActionBroadcastReceiver;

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
.method public final createScribeNotificationChannel()V
    .locals 6

    .line 1
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const-string/jumbo v1, "scribe"

    .line 4
    .line 5
    .line 6
    const-string v2, "Scribe"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->createNotificationChannel$default(Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "Scribe Time Limit Warning"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "scribe_time_warning"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, p0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->createNotificationChannel(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

.method public final getScribeNotification(Landroid/content/Context;Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;J)Landroid/app/Notification;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState;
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
    const-string/jumbo v0, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;->getNavigationActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "scribe_none_action"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x4000000

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    const-string/jumbo v3, "scribe"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, p1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v3, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$drawable;->ic_doximity_d_on_surface:I

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 45
    .line 46
    .line 47
    sget v3, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->aiscribe:I

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v3}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "service"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 66
    .line 67
    invoke-direct {v2}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;

    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-string v3, "addAction(...)"

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    sget v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$drawable;->icon_pause_outline:I

    .line 84
    .line 85
    sget v4, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->paused_visit:I

    .line 86
    .line 87
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;->ACTION_PAUSE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;

    .line 92
    .line 93
    invoke-direct {p0, p1, v5}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getNotificationAction(Landroid/content/Context;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;)Landroid/app/PendingIntent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v1, v2, v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Pause;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Pause;

    .line 106
    .line 107
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_1

    .line 112
    .line 113
    sget v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$drawable;->icon_microphone_outline_custom:I

    .line 114
    .line 115
    sget v4, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->resume_visit:I

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;->ACTION_RECORD:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;

    .line 122
    .line 123
    invoke-direct {p0, p1, v5}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getNotificationAction(Landroid/content/Context;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recordvisit/servicerecorder/AiScribeNotificationAction;)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1, v2, v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_0
    instance-of p1, p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Recording;

    .line 135
    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    sget p1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->taking_notes:I

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    instance-of p1, p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/RecorderState$Pause;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    sget p1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->paused:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    const-string p0, ""

    .line 157
    .line 158
    :goto_1
    invoke-static {p3, p4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string p0, " "

    .line 171
    .line 172
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v1, p0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-string p1, "build(...)"

    .line 193
    .line 194
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTimeWarningNotification(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "warningMessage"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->navigatorHelper:Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/NavigatorHelper;->getNavigationActivityIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "scribe_none_action"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x4000000

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p1, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->application:Landroid/app/Application;

    .line 34
    .line 35
    const-string/jumbo v3, "scribe_time_warning"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$drawable;->ic_doximity_d_on_surface:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 47
    .line 48
    .line 49
    sget v1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->aiscribe:I

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    .line 60
    .line 61
    .line 62
    const-string v2, "alarm"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setCategory(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 71
    .line 72
    .line 73
    new-instance p2, Landroidx/core/app/NotificationCompat$BigTextStyle;

    .line 74
    .line 75
    invoke-direct {p2}, Landroidx/core/app/NotificationCompat$BigTextStyle;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 79
    .line 80
    .line 81
    sget p2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$drawable;->icon_scribe_outline:I

    .line 82
    .line 83
    sget v2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/R$string;->return_to_visit:I

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/permissions/ScribeNotificationHelper;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p2, p0, p1}, Landroidx/core/app/NotificationCompat$Builder;->addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "build(...)"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method
