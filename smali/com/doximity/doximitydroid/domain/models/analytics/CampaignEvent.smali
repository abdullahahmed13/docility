.class public final Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent;
.super Lcom/doximity/doximitydroid/domain/models/analytics/Event;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u000eB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Event;",
        "kind",
        "Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind;",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "analyticsView",
        "Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V",
        "extras",
        "Lcom/google/gson/JsonObject;",
        "getExtras",
        "()Lcom/google/gson/JsonObject;",
        "Kind",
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


# instance fields
.field private final extras:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "action"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analyticsView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->UNCATEGORIZED:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent$Kind;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v7, 0x10

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/domain/models/analytics/Event;-><init>(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/google/gson/JsonObject;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->getCampaignParameters()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "identified_campaign_name"

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p0, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "identified_campaign_source"

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;->getSource()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p0, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p2, "identified_campaign_medium"

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;->getMedium()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "identified_campaign_content"

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;->getContent()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p0, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p2, "identified_campaign_uuid"

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;->getUuid()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object p0, v1, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent;->extras:Lcom/google/gson/JsonObject;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public getExtras()Lcom/google/gson/JsonObject;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignEvent;->extras:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method
