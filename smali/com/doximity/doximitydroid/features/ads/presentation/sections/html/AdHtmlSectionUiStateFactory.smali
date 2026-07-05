.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiStateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiStateFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiStateFactory;",
        "",
        "<init>",
        "()V",
        "generateSectionUiState",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;",
        "dataModel",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;",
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


# virtual methods
.method public final generateSectionUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p0, "dataModel"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;->getHtml()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;->getBaseUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;->getHeight()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel$HtmlHeight;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiStateFactory$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    aget p0, p1, p0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq p0, p1, :cond_2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    if-eq p0, p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;->Dynamic:Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;

    .line 38
    .line 39
    :goto_0
    move-object v3, p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance p0, Lo/qe2;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;->Medium:Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;->Small:Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    const/16 v5, 0x8

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel$Height;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
