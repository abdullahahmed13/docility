.class public Lcom/doximity/doximitydroid/domain/models/analytics/Event;
.super Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0014\u001a\u00020\u0010H\u0014J\u0008\u0010\u0015\u001a\u00020\u0010H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/analytics/Event;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "name",
        "",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "analyticsView",
        "Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "minSchemaVersion",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;Ljava/lang/String;)V",
        "getMinSchemaVersion",
        "()Ljava/lang/String;",
        "extras",
        "Lcom/google/gson/JsonObject;",
        "getExtras",
        "()Lcom/google/gson/JsonObject;",
        "viewId",
        "properties",
        "jsonToPrint",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Event.kt\ncom/doximity/doximitydroid/domain/models/analytics/Event\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,53:1\n1915#2,2:54\n1915#2,2:56\n*S KotlinDebug\n*F\n+ 1 Event.kt\ncom/doximity/doximitydroid/domain/models/analytics/Event\n*L\n31#1:54,2\n35#1:56,2\n*E\n"
    }
.end annotation


# instance fields
.field private final action:Lcom/doximity/doximitydroid/domain/models/analytics/Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extras:Lcom/google/gson/JsonObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minSchemaVersion:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "product"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    invoke-static {p3, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "analyticsView"

    invoke-static {p4, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/analytics/Action;->getJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Product;)V

    .line 4
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 5
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->name:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->action:Lcom/doximity/doximitydroid/domain/models/analytics/Action;

    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 8
    iput-object p5, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->minSchemaVersion:Ljava/lang/String;

    .line 9
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->extras:Lcom/google/gson/JsonObject;

    .line 10
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->viewId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/analytics/Event;-><init>(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getExtras()Lcom/google/gson/JsonObject;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->extras:Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMinSchemaVersion()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->minSchemaVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public jsonToPrint()Lcom/google/gson/JsonObject;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "view_id"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->viewId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->action:Lcom/doximity/doximitydroid/domain/models/analytics/Action;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/analytics/Action;->getJsonObject()Lcom/google/gson/JsonObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "action"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->getExtras()Lcom/google/gson/JsonObject;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "name"

    .line 30
    .line 31
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->name:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "event"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->getCampaignParameters()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersPropertiesHelperKt;->addCampaignPropertiesToPrint(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public properties()Lcom/google/gson/JsonObject;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "product_name"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "view_id"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->viewId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "event_name"

    .line 27
    .line 28
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->name:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->getCampaignParameters()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersPropertiesHelperKt;->addCampaignProperties(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->getExtras()Lcom/google/gson/JsonObject;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "keySet(...)"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const-string v4, "event_"

    .line 78
    .line 79
    invoke-static {v4, v3}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->getExtras()Lcom/google/gson/JsonObject;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->action:Lcom/doximity/doximitydroid/domain/models/analytics/Action;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/analytics/Action;->getJsonObject()Lcom/google/gson/JsonObject;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v1, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, "action_"

    .line 127
    .line 128
    invoke-static {v3, v2}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v4, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Event;->action:Lcom/doximity/doximitydroid/domain/models/analytics/Action;

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/analytics/Action;->getJsonObject()Lcom/google/gson/JsonObject;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    return-object v0
.end method
