.class public interface abstract Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;,
        Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;,
        Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0003\u0013\u0014\u0015R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000cR\u0012\u0010\r\u001a\u00020\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0005\u0082\u0001\u0003\u0016\u0017\u0018\u00a8\u0006\u0019\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;",
        "",
        "contentUrl",
        "",
        "getContentUrl",
        "()Ljava/lang/String;",
        "refUuid",
        "getRefUuid",
        "adRequestUuid",
        "getAdRequestUuid",
        "isPreloadable",
        "",
        "()Z",
        "showDismissAfterInSeconds",
        "",
        "getShowDismissAfterInSeconds",
        "()J",
        "activityUuid",
        "getActivityUuid",
        "LegacyAd",
        "TemplateAd",
        "NoAdAvailable",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$LegacyAd;",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$TemplateAd;",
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
.method public abstract getActivityUuid()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAdRequestUuid()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getContentUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRefUuid()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getShowDismissAfterInSeconds()J
.end method

.method public abstract isPreloadable()Z
.end method
