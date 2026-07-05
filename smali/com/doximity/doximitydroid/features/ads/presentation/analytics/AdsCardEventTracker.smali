.class public interface abstract Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u0000  2\u00020\u0001:\u0001 J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H&J\u0018\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u001aH&J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020\u001aH&R\u0018\u0010\u0002\u001a\u00020\u0003X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006!\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker;",
        "",
        "position",
        "",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "channel",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;",
        "getChannel",
        "()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;",
        "setupCardTracking",
        "",
        "analytics",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;",
        "setWithinInitialViewport",
        "withinInitialViewport",
        "",
        "trackAdsCardEvent",
        "event",
        "Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEvent;",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "trackAdsCardWebViewEvent",
        "url",
        "",
        "trackWebMessageAnalytics",
        "analyticsMessage",
        "Lcom/doximity/doximitydroid/features/ads/presentation/util/WebViewMessages$AnalyticsMessage;",
        "trackScreen",
        "screen",
        "Default",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker;->Default:Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEventTracker$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPosition()I
.end method

.method public abstract setPosition(I)V
.end method

.method public abstract setWithinInitialViewport(Z)V
.end method

.method public abstract setupCardTracking(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackAdsCardEvent(Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEvent;Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/analytics/AdsCardEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackAdsCardWebViewEvent(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackScreen(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackWebMessageAnalytics(Lcom/doximity/doximitydroid/features/ads/presentation/util/WebViewMessages$AnalyticsMessage;)V
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/util/WebViewMessages$AnalyticsMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
