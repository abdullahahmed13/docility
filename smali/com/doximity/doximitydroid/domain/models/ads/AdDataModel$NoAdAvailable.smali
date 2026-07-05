.class public final Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoAdAvailable"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c6\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0014\u0010\u0015\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0014\u0010\u0004\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0007R\u0014\u0010\n\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\rX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u0005X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0007\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel;",
        "<init>",
        "()V",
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
        "equals",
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


# static fields
.field public static final INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final activityUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final adRequestUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final contentUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final isPreloadable:Z

.field private static final refUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final showDismissAfterInSeconds:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->contentUrl:Ljava/lang/String;

    .line 11
    .line 12
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->refUuid:Ljava/lang/String;

    .line 13
    .line 14
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->adRequestUuid:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->activityUuid:Ljava/lang/String;

    .line 17
    .line 18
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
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
    instance-of p0, p1, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public getActivityUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->activityUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdRequestUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->adRequestUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentUrl()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->contentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRefUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->refUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShowDismissAfterInSeconds()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->showDismissAfterInSeconds:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    const p0, 0x3c9e2c28

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public isPreloadable()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/doximity/doximitydroid/domain/models/ads/AdDataModel$NoAdAvailable;->isPreloadable:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "NoAdAvailable"

    .line 2
    .line 3
    return-object p0
.end method
