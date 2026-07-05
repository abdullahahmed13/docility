.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000c\u0010\u0008\u001a\u00020\t*\u00020\nH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;",
        "",
        "<init>",
        "()V",
        "generateSectionUiState",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState;",
        "dataModel",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;",
        "toAspectRatio",
        "",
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
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toAspectRatio(Ljava/lang/String;)F
    .locals 1

    .line 1
    const-string p0, ":"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p1, p0, v0}, Lo/hxa;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p0}, Lo/vo1;->k0(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0, p0}, Lo/vo1;->k0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    div-float/2addr p1, p0

    .line 53
    return p1

    .line 54
    :cond_2
    :goto_0
    const p0, 0x3fe38e39

    .line 55
    .line 56
    .line 57
    return p0
.end method


# virtual methods
.method public final generateSectionUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dataModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getAspectRatio()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;->toAspectRatio(Ljava/lang/String;)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getSourceUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getCaptions()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getWebVttFileUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getWebVttFileUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    move-object v4, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    goto :goto_0

    .line 44
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getMimeType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/extensions/ExtensionsKt;->orNull(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState$VideoPlayerData;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getAutoPlay()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getFullscreen()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;->getShowControls()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {v6, p0, v0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState$VideoPlayerData;-><init>(ZZZ)V

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState$VideoPlayerData;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method
