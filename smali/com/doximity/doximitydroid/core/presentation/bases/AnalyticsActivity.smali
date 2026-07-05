.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/bases/AnalyticsActivity;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/bases/AnalyticsActivity$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\r\u001a\u00020\u000eH&R\u001a\u0010\u0002\u001a\u00020\u00038&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007R\u001a\u0010\u0008\u001a\u00020\t8&X\u00a7\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0005\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/AnalyticsActivity;",
        "",
        "analyticsTracker",
        "Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
        "getAnalyticsTracker$annotations",
        "()V",
        "getAnalyticsTracker",
        "()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
        "analyticsView",
        "Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "getAnalyticsView$annotations",
        "getAnalyticsView",
        "()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "onStartActivityAnalytics",
        "",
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


# virtual methods
.method public abstract getAnalyticsTracker()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAnalyticsView()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract onStartActivityAnalytics()V
.end method
