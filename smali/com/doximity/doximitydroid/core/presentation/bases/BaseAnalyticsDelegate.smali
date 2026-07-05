.class public final Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/AnalyticsActivity;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0002R\u001b\u0010\u0005\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0007\u0010\u0008R!\u0010\u000b\u001a\u00020\u000c8VX\u0097\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\n\u0012\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u000e\u0010\u000fR$\u0010\u0011\u001a\u00020\u00128\u0016@\u0016X\u0097.\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/AnalyticsActivity;",
        "Lorg/koin/core/component/KoinComponent;",
        "<init>",
        "()V",
        "campaignTracker",
        "Lcom/doximity/doximitydroid/domain/CampaignTracker;",
        "getCampaignTracker",
        "()Lcom/doximity/doximitydroid/domain/CampaignTracker;",
        "campaignTracker$delegate",
        "Lkotlin/Lazy;",
        "analyticsTracker",
        "Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
        "getAnalyticsTracker$annotations",
        "getAnalyticsTracker",
        "()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
        "analyticsTracker$delegate",
        "analyticsView",
        "Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "getAnalyticsView$annotations",
        "getAnalyticsView",
        "()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "setAnalyticsView",
        "(Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V",
        "onStartActivityAnalytics",
        "",
        "onStartAnalytics",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseAnalyticsDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseAnalyticsDelegate.kt\ncom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n*L\n1#1,36:1\n58#2,6:37\n58#2,6:43\n*S KotlinDebug\n*F\n+ 1 BaseAnalyticsDelegate.kt\ncom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate\n*L\n21#1:37,6\n24#1:43,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticsTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

.field private final campaignTracker$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo/ik6;->a:Lo/ik6;

    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->campaignTracker$delegate:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, v2, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lo/yd1;->q(Lo/ik6;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->analyticsTracker$delegate:Lkotlin/Lazy;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic getAnalyticsTracker$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Analytics refactor: will be eventually removed"
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getAnalyticsView$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "Analytics refactor: will be eventually removed"
    .end annotation

    .line 1
    return-void
.end method

.method private final getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->campaignTracker$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method private final onStartAnalytics()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;-><init>(Lcom/doximity/doximitydroid/domain/CampaignTracker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->setAnalyticsView(Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAnalyticsTracker()Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->analyticsTracker$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method public getAnalyticsView()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "analyticsView"

    .line 7
    .line 8
    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public bridge getKoin()Lo/wd6;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lo/g3e;->o()Lo/wd6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public onStartActivityAnalytics()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->onStartAnalytics()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setAnalyticsView(Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 7
    .line 8
    return-void
.end method
