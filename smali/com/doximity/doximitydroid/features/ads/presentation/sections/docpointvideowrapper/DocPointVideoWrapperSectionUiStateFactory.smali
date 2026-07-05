.class public final Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;",
        "",
        "isiSectionUiStateFactory",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;",
        "videoSectionUiStateFactory",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;",
        "altLinksSectionUiStateFactory",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;",
        "adCallToActionSectionUiStateFactory",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;)V",
        "generateSectionUiState",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiState;",
        "dataModel",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdDocPointVideoWrapperSectionDataModel;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDocPointVideoWrapperSectionUiStateFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DocPointVideoWrapperSectionUiStateFactory.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,43:1\n1642#2,10:44\n1915#2:54\n1916#2:56\n1652#2:57\n1#3:55\n*S KotlinDebug\n*F\n+ 1 DocPointVideoWrapperSectionUiStateFactory.kt\ncom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory\n*L\n19#1:44,10\n19#1:54\n19#1:56\n19#1:57\n19#1:55\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final adCallToActionSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final altLinksSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isiSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final videoSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "isiSectionUiStateFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "videoSectionUiStateFactory"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "altLinksSectionUiStateFactory"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "adCallToActionSectionUiStateFactory"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->isiSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->videoSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->altLinksSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->adCallToActionSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final generateSectionUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdDocPointVideoWrapperSectionDataModel;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiState;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdDocPointVideoWrapperSectionDataModel;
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
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdDocPointVideoWrapperSectionDataModel;->getSections()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel;

    .line 32
    .line 33
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->altLinksSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;

    .line 38
    .line 39
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiStateFactory;->generateSectionUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdAltLinksSectionDataModel;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/altlinks/AltLinksSectionUiState;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdCallToAction;

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->adCallToActionSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;

    .line 51
    .line 52
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdCallToAction;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiStateFactory;->generateSectionUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdCallToAction;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/calltoaction/AdCallToActionSectionUiModel;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->isiSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;

    .line 65
    .line 66
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    invoke-static {v2, v1, v3, v4, v3}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;->generateSectionUiState$default(Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/IsiSectionUiStateFactory;Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiStateFactory;->videoSectionUiStateFactory:Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;

    .line 79
    .line 80
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiStateFactory;->generateSectionUiState(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;)Lcom/doximity/doximitydroid/features/ads/presentation/sections/videodocpoint/VideoSectionUiState;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v1, v3

    .line 88
    :goto_1
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    new-instance p0, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiState;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/docpointvideowrapper/DocPointVideoWrapperSectionUiState;-><init>(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method
