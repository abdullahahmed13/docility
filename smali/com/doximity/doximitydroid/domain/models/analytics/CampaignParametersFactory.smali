.class public final Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tJ\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;",
        "",
        "<init>",
        "()V",
        "get",
        "Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;",
        "uriFactory",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "url",
        "",
        "referrerName",
        "emailRedirect",
        "Lcom/doximity/doximitydroid/domain/models/EmailRedirect;",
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
        "SMAP\nCampaignParametersFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CampaignParametersFactory.kt\ncom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1#2:55\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic get$default(Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->get(Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final get()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    const/16 v6, 0x1b

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "direct"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final get(Lcom/doximity/doximitydroid/domain/models/EmailRedirect;)Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/models/EmailRedirect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "emailRedirect"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;->getMetadata()Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;->getCampaign()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;->getMetadata()Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;->getSource()Ljava/lang/String;

    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;->getMetadata()Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;->getMedium()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;->getMetadata()Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect$Metadata;->getContent()Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;->getUuid()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final get(Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "uriFactory"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    move-result-object p2

    .line 3
    invoke-interface {p2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParametersFactory;->get()Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->UTM_SOURCE:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    invoke-interface {p1, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    move-result-object p0

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getHost()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getDecoded()Ljava/lang/String;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, p1

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->PID:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v2, p3

    goto :goto_1

    :cond_4
    move-object v2, p0

    .line 8
    :goto_1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;

    .line 9
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->UTM_CAMPAIGN:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    .line 10
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->C:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->getId()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    move-object v1, p0

    .line 12
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->UTM_MEDIUM:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, "deeplink"

    :cond_6
    move-object v3, p0

    .line 13
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->EDA_LINK_UUID:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 14
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->UTM_CONTENT:Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignKey;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/models/analytics/CampaignParameters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
