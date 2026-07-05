.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u000e\u0010\u0008\u001a\u00020\t*\u0004\u0018\u00010\nH\u0002J\u000c\u0010\u000b\u001a\u00020\u000c*\u00020\rH\u0002\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;",
        "",
        "<init>",
        "()V",
        "generateSectionUiState",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState;",
        "dataModel",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;",
        "toUiState",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;",
        "toLinkBehavior",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;",
        "Lcom/doximity/doximitydroid/domain/models/ads/LinkBehavior;",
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

.method private final toLinkBehavior(Lcom/doximity/doximitydroid/domain/models/ads/LinkBehavior;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;
    .locals 0

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory$WhenMappings;->$EnumSwitchMapping$0:[I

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
    if-eq p0, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;->DOWNLOAD:Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lo/qe2;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    sget-object p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;->DISPLAY:Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;

    .line 25
    .line 26
    return-object p0
.end method

.method private final toUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/StringUtilsKt;->truncate(Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;->getUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;->getBehavior()Lcom/doximity/doximitydroid/domain/models/ads/LinkBehavior;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;->toLinkBehavior(Lcom/doximity/doximitydroid/domain/models/ads/LinkBehavior;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-direct {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;

    .line 32
    .line 33
    const/4 v7, 0x7

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState$LinkBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method


# virtual methods
.method public final generateSectionUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;->getLeftLink()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;->toUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;->getMiddleLink()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {p0, v2}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;->toUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;->getRightLink()Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;->toUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel$AltLink;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, v1, v2, p0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState;

    .line 34
    .line 35
    const/4 v7, 0x7

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState;-><init>(Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState$AltLinkUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method
