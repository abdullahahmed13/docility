.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker$Default;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008f\u0018\u0000 \t2\u00020\u00012\u00020\u0002:\u0001\tJ\u0008\u0010\u0003\u001a\u00020\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0004H&\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerButtonsAnalyticsTracker;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerMainDialPadAnalyticsTracker;",
        "trackScreenShown",
        "",
        "trackContactsShown",
        "trackScanToDialShown",
        "trackDirectoryShown",
        "trackNumberlessVideoCallShown",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/analytics/DialerAnalyticsTracker$Default;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract trackContactsShown()V
.end method

.method public abstract trackDirectoryShown()V
.end method

.method public abstract trackNumberlessVideoCallShown()V
.end method

.method public abstract trackScanToDialShown()V
.end method

.method public abstract trackScreenShown()V
.end method
