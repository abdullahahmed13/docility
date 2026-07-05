.class public final Lo/t60;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

.field public final c:Lcom/doximity/auth/domain/helpers/TargetAppHelper;

.field public final d:Lo/l4b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Lcom/doximity/auth/domain/helpers/TargetAppHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/t60;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lo/t60;->b:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 7
    .line 8
    iput-object p3, p0, Lo/t60;->c:Lcom/doximity/auth/domain/helpers/TargetAppHelper;

    .line 9
    .line 10
    new-instance p1, Lo/o7;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-direct {p1, p0, p2}, Lo/o7;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lo/t60;->d:Lo/l4b;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 7

    .line 1
    iget-object v0, p0, Lo/t60;->b:Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;->getNotificationChannelsIds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "auth_channel"

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v5, 0x1

    .line 20
    const/16 v6, 0x8

    .line 21
    .line 22
    const-string v1, "auth_channel"

    .line 23
    .line 24
    const-string v2, "Cross-app login"

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v0 .. v6}, Lo/ice;->a(Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lo/t60;->d:Lo/l4b;

    .line 33
    .line 34
    invoke-virtual {p0}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Landroid/app/Notification;

    .line 39
    .line 40
    return-object p0
.end method
