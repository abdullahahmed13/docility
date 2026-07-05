.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;",
        "",
        "trackSettingsShown",
        "",
        "trackRecentsShown",
        "trackDiscoverDialerShown",
        "trackEprescriptionShown",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract trackDiscoverDialerShown()V
.end method

.method public abstract trackEprescriptionShown()V
.end method

.method public abstract trackRecentsShown()V
.end method

.method public abstract trackSettingsShown()V
.end method
