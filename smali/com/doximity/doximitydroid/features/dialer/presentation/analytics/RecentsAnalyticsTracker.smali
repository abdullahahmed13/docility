.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008f\u0018\u0000 \r2\u00020\u0001:\u0001\rJ\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker;",
        "",
        "trackRecentVoiceCallsTabShown",
        "",
        "trackRecentVideoCallsTabShown",
        "trackRecentTextsTabShown",
        "trackRecentEprescriptionsTabShown",
        "trackRecentVoiceCallsTabTapped",
        "trackRecentVideoCallsTabTapped",
        "trackRecentTextsTabTapped",
        "trackRecentEprescriptionsTabTapped",
        "trackRecentEprescriptionsShown",
        "trackRecentEprescriptionsTapped",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/RecentsAnalyticsTracker$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract trackRecentEprescriptionsShown()V
.end method

.method public abstract trackRecentEprescriptionsTabShown()V
.end method

.method public abstract trackRecentEprescriptionsTabTapped()V
.end method

.method public abstract trackRecentEprescriptionsTapped()V
.end method

.method public abstract trackRecentTextsTabShown()V
.end method

.method public abstract trackRecentTextsTabTapped()V
.end method

.method public abstract trackRecentVideoCallsTabShown()V
.end method

.method public abstract trackRecentVideoCallsTabTapped()V
.end method

.method public abstract trackRecentVoiceCallsTabShown()V
.end method

.method public abstract trackRecentVoiceCallsTabTapped()V
.end method
