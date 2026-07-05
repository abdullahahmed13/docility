.class public final Lcom/doximity/doximitydroid/domain/models/analytics/Screen;
.super Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\t\u0010\u000e\u001a\u00020\u0003H\u00c2\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c2\u0003J\t\u0010\u0010\u001a\u00020\u0007H\u00c2\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0005H\u00d6\u0081\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/analytics/Screen;",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "name",
        "",
        "analyticsView",
        "Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V",
        "viewId",
        "properties",
        "Lcom/google/gson/JsonObject;",
        "jsonToPrint",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field private final analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "name"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "analyticsView"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "_"

    .line 26
    .line 27
    invoke-static {v1, p2, v0}, Lo/s10;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/models/analytics/Trackable;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Product;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->viewId:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private final component1()Lcom/doximity/doximitydroid/domain/models/analytics/Product;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final component3()Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/doximity/doximitydroid/domain/models/analytics/Screen;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/analytics/Screen;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->copy(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)Lcom/doximity/doximitydroid/domain/models/analytics/Screen;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final copy(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)Lcom/doximity/doximitydroid/domain/models/analytics/Screen;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "name"

    .line 8
    .line 9
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "analyticsView"

    .line 13
    .line 14
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;-><init>(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Le;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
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
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->viewId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "name"

    .line 20
    .line 21
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "view"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->getCampaignParameters()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersPropertiesHelperKt;->addCampaignPropertiesToPrint(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public properties()Lcom/google/gson/JsonObject;
    .locals 3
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
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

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
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->viewId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "view_name"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;->getCampaignTracker()Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/CampaignTracker;->getCampaignParameters()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersPropertiesHelperKt;->addCampaignProperties(Lcom/google/gson/JsonObject;Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->product:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/models/analytics/Screen;->analyticsView:Lcom/doximity/doximitydroid/domain/models/analytics/AnalyticsView;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Screen(product="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", name="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", analyticsView="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
