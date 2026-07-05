.class public final Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitAnalyticsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitAnalyticsFactory;",
        "",
        "analyticsViewModelDelegate",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V",
        "getVideoWYWTracker",
        "Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/VideoWYWTrackerImpl;",
        "getScribeWYWTracker",
        "Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/ScribeWYWTrackerImpl;",
        "noteType",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "analyticsViewModelDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitAnalyticsFactory;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getScribeWYWTracker(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/ScribeWYWTrackerImpl;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "noteType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/ScribeWYWTrackerImpl;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitAnalyticsFactory;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/ScribeWYWTrackerImpl;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getVideoWYWTracker()Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/VideoWYWTrackerImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/VideoWYWTrackerImpl;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/WhileYouWaitAnalyticsFactory;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/whileyouwait/presentation/nonsponsored/tracker/VideoWYWTrackerImpl;-><init>(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
