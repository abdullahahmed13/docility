.class public interface abstract Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0007H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;",
        "",
        "addNotification",
        "",
        "notification",
        "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;",
        "onActionListener",
        "Lkotlin/Function0;",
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
.method public static synthetic a()Lo/ktb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;->addNotification$lambda$0()Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic addNotification$default(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Lo/x6;

    .line 8
    .line 9
    const/16 p3, 0xe

    .line 10
    .line 11
    invoke-direct {p2, p3}, Lo/x6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotificationsProducer;->addNotification(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: addNotification"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method private static addNotification$lambda$0()Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract addNotification(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation
.end method
