.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient$Bucket;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u00002\u00020\u0001:\u0001\u0015J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0018\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0001H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u000fH&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\n\u0010\u0012\u001a\u0004\u0018\u00010\u000fH&J\u0008\u0010\u0014\u001a\u00020\u000fH&\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/AnalyticsClient;",
        "",
        "trackScreen",
        "",
        "screen",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Screen;",
        "trackEvent",
        "event",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Event;",
        "trackLifecycleEvent",
        "appLifecycleEvent",
        "Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;",
        "flushEvents",
        "addDeviceContext",
        "key",
        "",
        "value",
        "login",
        "userId",
        "logout",
        "anonymousId",
        "Bucket",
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


# virtual methods
.method public abstract addDeviceContext(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract anonymousId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract flushEvents()V
.end method

.method public abstract login(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logout()V
.end method

.method public abstract trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Event;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackLifecycleEvent(Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/AppLifecycleEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Screen;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Screen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract userId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
