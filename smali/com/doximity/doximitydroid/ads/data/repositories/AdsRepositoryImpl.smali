.class public final Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0014J\u0016\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J2\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00102\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0019H\u0096@\u00a2\u0006\u0002\u0010\u001fJ(\u0010 \u001a\u0004\u0018\u00010!2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#H\u0096@\u00a2\u0006\u0002\u0010$J\u0010\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u000cH\u0016J\u0008\u0010(\u001a\u00020&H\u0016J\u0010\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0*H\u0016J&\u0010+\u001a\u00020\u00132\u0006\u0010,\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010.J&\u0010/\u001a\u00020\u00132\u0006\u00100\u001a\u00020\u00102\u0006\u00101\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010.J\u0018\u00102\u001a\u0002032\u0006\u0010\'\u001a\u00020\u000e2\u0006\u00104\u001a\u00020\u0016H\u0016J\u000e\u00105\u001a\u00020\u00102\u0006\u00106\u001a\u00020\u0010J\u0010\u00107\u001a\u0002082\u0006\u00104\u001a\u00020\u0016H\u0016J\u0010\u00109\u001a\u00020\u00132\u0006\u00104\u001a\u00020\u0016H\u0016J\u000c\u0010:\u001a\u00020;*\u00020<H\u0002J\u000c\u0010:\u001a\u00020\u000e*\u00020=H\u0002J\u0012\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0019*\u00020?H\u0002J\u000e\u0010@\u001a\u0004\u0018\u00010!*\u00020AH\u0002J\u000c\u0010:\u001a\u00020\u000e*\u00020BH\u0002J\u000c\u0010:\u001a\u00020\u000e*\u00020CH\u0002J\u000c\u0010:\u001a\u00020D*\u00020EH\u0002J\u000c\u0010F\u001a\u00020G*\u00020\u0016H\u0002J\u000c\u0010H\u001a\u00020I*\u00020\u0016H\u0002J\u000c\u0010J\u001a\u00020K*\u00020\u001bH\u0002J\u000c\u0010L\u001a\u00020M*\u00020#H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "networkFileSource",
        "Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;)V",
        "cachedInterstitialAd",
        "Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;",
        "postCallAdFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
        "getAdById",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;",
        "uuid",
        "",
        "channel",
        "forSponsoredContent",
        "",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTopAd",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCampaignsTopAds",
        "",
        "requestLocation",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;",
        "sessionKey",
        "indexes",
        "",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCampaignsAd",
        "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;",
        "adFormat",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cachePostCallAd",
        "",
        "ad",
        "clearPostCallCachedAd",
        "observePostCallCachedAd",
        "Lkotlinx/coroutines/flow/Flow;",
        "createAdPollVote",
        "pollUuid",
        "pollOptionUuid",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createAdComment",
        "contentRefUuid",
        "commentText",
        "cacheInterstitialAd",
        "Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;",
        "adChannel",
        "fetchInterstitialAdHtml",
        "contentUrl",
        "getCachedInterstitialAd",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;",
        "isInterstitialAdCached",
        "toAdDataModel",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;",
        "Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;",
        "Lcom/doximity/doximitydroid/sources/TopAdSourceQuery$Data;",
        "toCampaignsDataModel",
        "Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$Data;",
        "toCampaignsAdDataModel",
        "Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$Data;",
        "Lcom/doximity/doximitydroid/sources/AdsAdSourceQuery$Data;",
        "Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;",
        "Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;",
        "toAdsChannelEnum",
        "Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;",
        "toCampaignChannelEnum",
        "Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;",
        "toCampaignRequestLocationEnum",
        "Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;",
        "toCampaignAdFormatEnum",
        "Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;",
        "data_release"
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
        "SMAP\nAdsRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsRepositoryImpl.kt\ncom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,241:1\n1#2:242\n1586#3:243\n1661#3,3:244\n*S KotlinDebug\n*F\n+ 1 AdsRepositoryImpl.kt\ncom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl\n*L\n135#1:243\n135#1:244,3\n*E\n"
    }
.end annotation


# instance fields
.field private cachedInterstitialAd:Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkFileSource:Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postCallAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gqlDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networkFileSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->networkFileSource:Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->postCallAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    return-void
.end method

.method private final toAdDataModel(Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;
    .locals 12

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getActivityUuid()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object v8, p0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getUuid()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getAdRequestUuid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v3, p0

    .line 23
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getContentUrl()Ljava/lang/String;

    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getMobileSponsoredSubHeader()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object v9, p0

    .line 25
    :goto_2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getMobileContentPersistentDisclaimer()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object v10, p0

    .line 26
    :goto_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getPrescriptionUrl()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object v11, p0

    .line 27
    :goto_4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getShowDismissAfterInSeconds()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    :goto_5
    move-wide v6, v0

    goto :goto_6

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_5

    .line 28
    :goto_6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;->getPreloadable()Z

    move-result v5

    .line 29
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;

    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final toAdDataModel(Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getUuid()Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getContent()Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;->getRefUuid()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getContent()Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;->getRefId()Ljava/lang/String;

    move-result-object v8

    .line 4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getAdRequestUuid()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, p0

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getTemplates()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/doximity/doximitydroid/ads/data/AdCardToDataModelExtensionsKt;->toCardTemplate(Ljava/util/List;)Lcom/doximity/doximitydroid/domain/models/newsfeed/CardTemplate;

    move-result-object v9

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getContent()Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;->getPreview()Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Preview;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Preview;->getContentPreviewFragment()Lcom/doximity/doximitydroid/sources/fragment/ContentPreviewFragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/ContentPreviewFragment;->getOnFullContent()Lcom/doximity/doximitydroid/sources/fragment/ContentPreviewFragment$OnFullContent;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/ContentPreviewFragment$OnFullContent;->getUrl()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-nez p0, :cond_3

    move-object v1, v0

    goto :goto_3

    :cond_3
    move-object v1, p0

    .line 7
    :goto_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getContent()Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;->getId()Ljava/lang/String;

    move-result-object v10

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getDistributionName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object v11, p0

    .line 9
    :goto_4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getContent()Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;

    move-result-object p0

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment$Content;->getRefType()Ljava/lang/String;

    move-result-object v12

    .line 10
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getShowDismissAfterInSeconds()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v4, p0

    :goto_5
    move-wide v5, v4

    goto :goto_6

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_5

    .line 11
    :goto_6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;->getPreloadable()Z

    move-result v4

    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;

    invoke-direct/range {v0 .. v12}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/CardTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final toAdDataModel(Lcom/doximity/doximitydroid/sources/AdsAdSourceQuery$Data;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;
    .locals 0

    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AdsAdSourceQuery$Data;->getAdsAd()Lcom/doximity/doximitydroid/sources/AdsAdSourceQuery$AdsAd;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AdsAdSourceQuery$AdsAd;->getAdsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toAdDataModel(Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    return-object p0
.end method

.method private final toAdDataModel(Lcom/doximity/doximitydroid/sources/TopAdSourceQuery$Data;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;
    .locals 0

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/TopAdSourceQuery$Data;->getTopAds()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/sources/TopAdSourceQuery$TopAd;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/TopAdSourceQuery$TopAd;->getAdsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toAdDataModel(Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    return-object p0
.end method

.method private final toAdDataModel(Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;
    .locals 1

    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;->getOnActivities_Activity()Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnActivities_Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnActivities_Activity;->getNewsfeedActivityFragment()Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/fragment/AdsFragment;->getOnAds_Article()Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;

    move-result-object p1

    if-eqz v0, :cond_1

    .line 17
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toAdDataModel(Lcom/doximity/doximitydroid/sources/fragment/NewsfeedActivityFragment;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    .line 18
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toAdDataModel(Lcom/doximity/doximitydroid/sources/fragment/AdsFragment$OnAds_Article;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;

    move-result-object p0

    return-object p0

    .line 19
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    return-object p0
.end method

.method private final toAdsChannelEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;
    .locals 0

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    if-eq p0, p1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;->UNKNOWN__:Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;->FAX_NATIVE:Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;->DIALER:Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;->COLLECTIONS:Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;->DOXIMITY_NATIVE_INSTREAM:Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;->NEWSFEED:Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;

    .line 40
    .line 41
    return-object p0
.end method

.method private final toCampaignAdFormatEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;)Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;
    .locals 0

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;->UNKNOWN__:Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lo/qe2;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;->INTERSTITIAL:Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;->CARD:Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;->ARTICLE:Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;

    .line 37
    .line 38
    return-object p0
.end method

.method private final toCampaignChannelEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;
    .locals 0

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->UNKNOWN__:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->BEFORE_YOU_GO:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->WHILE_YOU_WAIT:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->FAX_NATIVE:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->DIALER:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->COLLECTIONS:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->DOXIMITY_NATIVE_INSTREAM:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_6
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;->NEWSFEED:Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final toCampaignRequestLocationEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;)Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;
    .locals 0

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;->DIALER_VOICE_CLINICIAN_CALL_ENDED:Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lo/qe2;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;->DOXIMITY_INSTREAM:Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;->DOXIMITY_COMMENTS:Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;->DIALER_VIDEO_CLINICIAN_CALL_ENDED:Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    sget-object p0, Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;->DIALER_VIDEO_CLINICIAN_WAITING_ROOM:Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;

    .line 43
    .line 44
    return-object p0
.end method

.method private final toCampaignsAdDataModel(Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$Data;)Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$Data;->getCampaignsAd()Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$CampaignsAd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$CampaignsAd;->getAdsSectionsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getSections()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/doximity/doximitydroid/ads/data/AdCardToDataModelExtensionsKt;->toAdsSectionsDataModel(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$CampaignsAd;->getSocialActions()Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$SocialActions;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$SocialActions;->getAdSocialActionsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdSocialActionsFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {v1}, Lcom/doximity/doximitydroid/ads/data/AdSectionToDataModelExtensionsKt;->toSocialActionsSectionDataModel(Lcom/doximity/doximitydroid/sources/fragment/AdSocialActionsFragment;)Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSocialActionsSectionDataModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, p1

    .line 38
    :goto_0
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lo/vo1;->B0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$CampaignsAd;->getAdsSectionsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getUuid()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$CampaignsAd;->getAdsSectionsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getAdsAnalytics()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$AdsAnalytics;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$AdsAnalytics;->getAdsAnalyticsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsAnalyticsFragment;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {p0, v0, p1, v3, p1}, Lcom/doximity/doximitydroid/ads/data/AdSectionToDataModelExtensionsKt;->toAdsAnalyticsDataModel$default(Lcom/doximity/doximitydroid/sources/fragment/AdsAnalyticsFragment;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v1, v2, p0, v0}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_2
    return-object p1
.end method

.method private final toCampaignsDataModel(Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$Data;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$Data;",
            ")",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$Data;->getCampaignsTopAds()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p0, v0}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$CampaignsTopAd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$CampaignsTopAd;->getAdsSectionsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getSections()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/doximity/doximitydroid/ads/data/AdCardToDataModelExtensionsKt;->toAdsSectionsDataModel(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    new-instance v2, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getUuid()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getMetadata()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$Metadata;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$Metadata;->getAdsMetadataFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsMetadataFragment;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/fragment/AdsMetadataFragment;->getDelayInSeconds()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getMetadata()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$Metadata;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$Metadata;->getAdsMetadataFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsMetadataFragment;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/fragment/AdsMetadataFragment;->getShowDismissAfterInSeconds()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment;->getAdsAnalytics()Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$AdsAnalytics;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/fragment/AdsSectionsFragment$AdsAnalytics;->getAdsAnalyticsFragment()Lcom/doximity/doximitydroid/sources/fragment/AdsAnalyticsFragment;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, 0x2

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static {v0, v6, v7, v1, v7}, Lcom/doximity/doximitydroid/ads/data/AdSectionToDataModelExtensionsKt;->toAdsAnalyticsDataModel$default(Lcom/doximity/doximitydroid/sources/fragment/AdsAnalyticsFragment;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;-><init>(Ljava/lang/String;IILjava/util/List;Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    return-object p1
.end method


# virtual methods
.method public cacheInterstitialAd(Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adChannel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->isPreloadable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;->getContentUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->fetchInterstitialAdHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0, p2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->cachedInterstitialAd:Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    .line 31
    .line 32
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$Preloadable;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$Preloadable;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p1, v1, p2}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->cachedInterstitialAd:Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    .line 45
    .line 46
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$Regular;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd$Regular;

    .line 47
    .line 48
    return-object p0
.end method

.method public cachePostCallAd(Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->postCallAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clearPostCallCachedAd()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->postCallAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public createAdComment(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;-><init>(Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 64
    .line 65
    invoke-direct {p0, p3}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toCampaignChannelEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p3, 0x0

    .line 70
    iput-object p3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdComment$1;->label:I

    .line 77
    .line 78
    invoke-interface {p4, p1, p2, p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/AdsApolloSource;->createAdComment(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/sources/CreateAdCommentMutation$Data;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/sources/CreateAdCommentMutation$Data;->getCreateAdComment()Lcom/doximity/doximitydroid/sources/CreateAdCommentMutation$CreateAdComment;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CreateAdCommentMutation$CreateAdComment;->getSuccess()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public createAdPollVote(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;-><init>(Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 64
    .line 65
    invoke-direct {p0, p3}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toCampaignChannelEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p3, 0x0

    .line 70
    iput-object p3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->L$2:Ljava/lang/Object;

    .line 75
    .line 76
    iput v3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$createAdPollVote$1;->label:I

    .line 77
    .line 78
    invoke-interface {p4, p1, p2, p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/AdsApolloSource;->createAdPollVote(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    if-ne p4, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/sources/CreateAdPollVoteMutation$Data;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/sources/CreateAdPollVoteMutation$Data;->getCreateAdPollVote()Lcom/doximity/doximitydroid/sources/CreateAdPollVoteMutation$CreateAdPollVote;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/CreateAdPollVoteMutation$CreateAdPollVote;->getSuccess()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final fetchInterstitialAdHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "contentUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->networkFileSource:Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;->fetchHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getAdById(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;-><init>(Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    iput-object v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    iput-boolean p3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->Z$0:Z

    .line 73
    .line 74
    iput v3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getAdById$1;->label:I

    .line 75
    .line 76
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/sources/contracts/AdsApolloSource;->getAdById(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/sources/AdsAdSourceQuery$Data;

    .line 84
    .line 85
    invoke-direct {p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toAdDataModel(Lcom/doximity/doximitydroid/sources/AdsAdSourceQuery$Data;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public getCachedInterstitialAd(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adChannel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->cachedInterstitialAd:Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v2

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iput-object v2, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->cachedInterstitialAd:Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    .line 22
    .line 23
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$CachedAd;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$CachedAd;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$NoAd;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult$NoAd;

    .line 30
    .line 31
    return-object p0
.end method

.method public getCampaignsAd(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;-><init>(Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$3:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 68
    .line 69
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toCampaignRequestLocationEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;)Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-direct {p0, p3}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toCampaignAdFormatEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;)Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const/4 v2, 0x0

    .line 78
    iput-object v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    iput v3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsAd$1;->label:I

    .line 87
    .line 88
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/sources/contracts/AdsApolloSource;->getCampaignsAd(Ljava/lang/String;Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;Lcom/doximity/doximitydroid/sources/type/Campaigns_AdFormatEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    if-ne p4, v1, :cond_3

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$Data;

    .line 96
    .line 97
    invoke-direct {p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toCampaignsAdDataModel(Lcom/doximity/doximitydroid/sources/CampaignsAdQuery$Data;)Lcom/doximity/doximitydroid/domain/models/ads/CampaignsAdDataModel;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public getCampaignsTopAds(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;-><init>(Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p0, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;

    .line 41
    .line 42
    iget-object p1, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;

    .line 53
    .line 54
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toCampaignRequestLocationEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;)Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 p4, 0x0

    .line 76
    iput-object p4, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p4, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$1:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p4, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p0, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    iput v2, v6, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getCampaignsTopAds$1;->label:I

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v7, 0x8

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v2, p1

    .line 91
    move-object v3, p2

    .line 92
    move-object v4, p3

    .line 93
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/sources/contracts/AdsApolloSource;->getCampaignsTopAds$default(Lcom/doximity/doximitydroid/sources/contracts/AdsApolloSource;Lcom/doximity/doximitydroid/sources/type/Ad_RequestLocationEnum;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/sources/type/Campaigns_ChannelEnum;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    if-ne p4, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    :goto_2
    check-cast p4, Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$Data;

    .line 101
    .line 102
    invoke-direct {p0, p4}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toCampaignsDataModel(Lcom/doximity/doximitydroid/sources/CampaignsTopAdsSourceQuery$Data;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public getTopAd(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;-><init>(Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    .line 43
    .line 44
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toAdsChannelEnum(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v2, 0x0

    .line 66
    iput-object v2, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p0, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    iput v3, v0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl$getTopAd$1;->label:I

    .line 71
    .line 72
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AdsApolloSource;->getTopAd(Lcom/doximity/doximitydroid/sources/type/Ads_ChannelEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-ne p2, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/TopAdSourceQuery$Data;

    .line 80
    .line 81
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->toAdDataModel(Lcom/doximity/doximitydroid/sources/TopAdSourceQuery$Data;)Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public isInterstitialAdCached(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Z
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adChannel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->cachedInterstitialAd:Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/ads/CachedAdDataModel;->getAdChannel()Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public observePostCallCachedAd()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;->postCallAdFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method
