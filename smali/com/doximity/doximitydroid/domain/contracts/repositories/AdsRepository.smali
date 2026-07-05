.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u00a6@\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\n\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010\u000cJ2\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00052\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000eH\u00a6@\u00a2\u0006\u0002\u0010\u0015J(\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H\u00a6@\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u000fH&J\u0008\u0010\u001e\u001a\u00020\u001cH&J\u0010\u0010\u001f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000f0 H&J&\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010$J&\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00052\u0006\u0010\'\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010$J\u0018\u0010(\u001a\u00020)2\u0006\u0010\u001d\u001a\u00020\u00032\u0006\u0010*\u001a\u00020\u000bH&J\u0010\u0010+\u001a\u00020,2\u0006\u0010*\u001a\u00020\u000bH&J\u0010\u0010-\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u000bH\'\u00a8\u0006.\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;",
        "",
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
        "Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;",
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
        "getCachedInterstitialAd",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;",
        "isInterstitialAdCached",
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


# virtual methods
.method public abstract cacheInterstitialAd(Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/domain/models/ads/InterstitialAd;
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
.end method

.method public abstract cachePostCallAd(Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/CampaignsTopAdsDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract clearPostCallCachedAd()V
.end method

.method public abstract createAdComment(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract createAdPollVote(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getAdById(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getCachedInterstitialAd(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Lcom/doximity/doximitydroid/domain/models/ads/AdCacheResult;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCampaignsAd(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Lcom/doximity/doximitydroid/domain/models/ads/AdFormat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getCampaignsTopAds(Lcom/doximity/doximitydroid/domain/models/ads/AdRequestLocation;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getTopAd(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract isInterstitialAdCached(Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;)Z
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/doximity/doximitydroid/auto/usecase/AutoUseCase;
    .end annotation
.end method

.method public abstract observePostCallCachedAd()Lkotlinx/coroutines/flow/Flow;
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
.end method
