.class public final Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\nH\u0017\u00a2\u0006\u0002\u0010\u000bJ\u001b\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0003\u00a2\u0006\u0002\u0010\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010\u00b2\u0006\n\u0010\u0011\u001a\u00020\u0012X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter;",
        "observeNewsfeedDebugEnabledUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveNewsfeedDebugEnabledUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveNewsfeedDebugEnabledUseCase;)V",
        "present",
        "",
        "Lcom/doximity/doximitydroid/features/ads/presentation/sections/AdSection;",
        "params",
        "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;Landroidx/compose/runtime/Composer;I)Ljava/util/List;",
        "debugSection",
        "adsAnalyticsDataModel",
        "Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Landroidx/compose/runtime/Composer;I)Ljava/util/List;",
        "presentation_release",
        "isDebugEnabled",
        ""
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
        "SMAP\nAdCardSectionsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdCardSectionsPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Inject.kt\norg/koin/compose/InjectKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,120:1\n1128#2,6:121\n1117#2,3:142\n1120#2,3:146\n1117#2,3:153\n1120#2,3:157\n1117#2,3:164\n1120#2,3:168\n1117#2,3:175\n1120#2,3:179\n1117#2,3:186\n1120#2,3:190\n1117#2,3:197\n1120#2,3:201\n1117#2,3:208\n1120#2,3:212\n1117#2,3:219\n1120#2,3:223\n1117#2,3:230\n1120#2,3:234\n1117#2,3:241\n1120#2,3:245\n1117#2,3:252\n1120#2,3:256\n1117#2,3:263\n1120#2,3:267\n1117#2,3:274\n1120#2,3:278\n1117#2,3:288\n1120#2,3:292\n1642#3,10:127\n1915#3:137\n1916#3:282\n1652#3:283\n88#4,4:138\n92#4:145\n88#4,4:149\n92#4:156\n88#4,4:160\n92#4:167\n88#4,4:171\n92#4:178\n88#4,4:182\n92#4:189\n88#4,4:193\n92#4:200\n88#4,4:204\n92#4:211\n88#4,4:215\n92#4:222\n88#4,4:226\n92#4:233\n88#4,4:237\n92#4:244\n88#4,4:248\n92#4:255\n88#4,4:259\n92#4:266\n88#4,4:270\n92#4:277\n88#4,4:284\n92#4:291\n1#5:281\n85#6:295\n*S KotlinDebug\n*F\n+ 1 AdCardSectionsPresenter.kt\ncom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl\n*L\n45#1:121,6\n50#1:142,3\n50#1:146,3\n53#1:153,3\n53#1:157,3\n56#1:164,3\n56#1:168,3\n64#1:175,3\n64#1:179,3\n67#1:186,3\n67#1:190,3\n70#1:197,3\n70#1:201,3\n73#1:208,3\n73#1:212,3\n81#1:219,3\n81#1:223,3\n84#1:230,3\n84#1:234,3\n87#1:241,3\n87#1:245,3\n90#1:252,3\n90#1:256,3\n93#1:263,3\n93#1:267,3\n96#1:274,3\n96#1:278,3\n115#1:288,3\n115#1:292,3\n47#1:127,10\n47#1:137\n47#1:282\n47#1:283\n50#1:138,4\n50#1:145\n53#1:149,4\n53#1:156\n56#1:160,4\n56#1:167\n64#1:171,4\n64#1:178\n67#1:182,4\n67#1:189\n70#1:193,4\n70#1:200\n73#1:204,4\n73#1:211\n81#1:215,4\n81#1:222\n84#1:226,4\n84#1:233\n87#1:237,4\n87#1:244\n90#1:248,4\n90#1:255\n93#1:259,4\n93#1:266\n96#1:270,4\n96#1:277\n115#1:284,4\n115#1:291\n47#1:281\n112#1:295\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final observeNewsfeedDebugEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveNewsfeedDebugEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveNewsfeedDebugEnabledUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveNewsfeedDebugEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeNewsfeedDebugEnabledUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl;->observeNewsfeedDebugEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveNewsfeedDebugEnabledUseCase;

    .line 10
    .line 11
    return-void
.end method

.method private final debugSection(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Landroidx/compose/runtime/Composer;I)Ljava/util/List;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/ads/presentation/sections/AdSection;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "com.doximity.doximitydroid.features.ads.presentation.card.AdCardSectionsPresenterImpl.debugSection (AdCardSectionsPresenter.kt:110)"

    .line 9
    .line 10
    const v2, 0x24961b13

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl;->observeNewsfeedDebugEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveNewsfeedDebugEnabledUseCase;

    .line 17
    .line 18
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/16 v8, 0x180

    .line 21
    .line 22
    const/4 v9, 0x5

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v7, p2

    .line 26
    invoke-static/range {v3 .. v9}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl;->debugSection$lambda$0(Landroidx/compose/runtime/State;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const p0, -0x6803c343

    .line 37
    .line 38
    .line 39
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    new-array p0, p0, [Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionUiModel;

    .line 44
    .line 45
    const p2, -0x45a63586

    .line 46
    .line 47
    .line 48
    const v0, 0x3300ae3a

    .line 49
    .line 50
    .line 51
    invoke-static {v7, p2, v7, v0}, Lo/g31;->w(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Lo/jw9;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    or-int/2addr v1, v2

    .line 65
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v2, v1, :cond_2

    .line 78
    .line 79
    :cond_1
    const-class v1, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionPresenter;

    .line 80
    .line 81
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p2, v1, v0, v0}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 98
    .line 99
    .line 100
    check-cast v2, Lcom/doximity/doximitydroid/features/ads/presentation/sections/debug/AdDebugSectionPresenter;

    .line 101
    .line 102
    and-int/lit8 p2, p3, 0xe

    .line 103
    .line 104
    invoke-interface {v2, p1, v7, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const/4 p2, 0x0

    .line 109
    aput-object p1, p0, p2

    .line 110
    .line 111
    invoke-static {p0}, Lo/qo1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const p0, -0x6801fbd4

    .line 120
    .line 121
    .line 122
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 126
    .line 127
    .line 128
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 129
    .line 130
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 137
    .line 138
    .line 139
    :cond_4
    return-object p0
.end method

.method private static final debugSection$lambda$0(Landroidx/compose/runtime/State;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl;->present(Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public present(Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;Landroidx/compose/runtime/Composer;I)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/ads/presentation/sections/AdSection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x174e2333

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.ads.presentation.card.AdCardSectionsPresenterImpl.present (AdCardSectionsPresenter.kt:43)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;

    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;-><init>()V

    .line 6
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast v0, Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;

    const v1, 0x7c524805

    .line 8
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;->getSections()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 11
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel;

    .line 12
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorMessageSectionDataModel;

    const/4 v5, 0x0

    const v6, 0x3300ae3a

    const v7, -0x45a63586

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    const v4, -0x650b5c30

    .line 13
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 14
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 15
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3

    .line 16
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_4

    .line 17
    :cond_3
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actormessage/AdActorMessagePresenter;

    .line 18
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 19
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 20
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actormessage/AdActorMessagePresenter;

    .line 22
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 23
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actormessage/AdActorMessageSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 24
    :cond_5
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdActorSectionDataModel;

    if-eqz v4, :cond_8

    const v4, -0x6508b9f0    # -1.0227E-22f

    .line 25
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 26
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 27
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    .line 28
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_7

    .line 29
    :cond_6
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenter;

    .line 30
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 31
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 32
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionPresenter;

    .line 34
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 35
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/actor/AdActorSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 36
    :cond_8
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSocialActionsSectionDataModel;

    if-eqz v4, :cond_b

    const v4, -0x6505da2c

    .line 37
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 38
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 39
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    .line 40
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_a

    .line 41
    :cond_9
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter;

    .line 42
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 43
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 44
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter;

    .line 46
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;

    .line 47
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSocialActionsSectionDataModel;

    .line 48
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;->getAnalyticsDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    move-result-object v5

    .line 49
    invoke-direct {v4, v3, v5}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionPresenter$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSocialActionsSectionDataModel;Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;)V

    .line 50
    invoke-interface {v7, v4, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 51
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/socialactions/AdSocialActionsSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 52
    :cond_b
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdDividerSectionDataModel;

    if-eqz v4, :cond_e

    const v4, -0x64ff7df2

    .line 53
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 54
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 55
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c

    .line 56
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_d

    .line 57
    :cond_c
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/divider/AdDividerSectionPresenter;

    .line 58
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 59
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 60
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 61
    :cond_d
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/divider/AdDividerSectionPresenter;

    .line 62
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 63
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/divider/AdDividerSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 64
    :cond_e
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdFeaturedImageSectionDataModel;

    if-eqz v4, :cond_11

    const v4, -0x64fcb438

    .line 65
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 66
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 67
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    .line 68
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_10

    .line 69
    :cond_f
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenter;

    .line 70
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 71
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 72
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 73
    :cond_10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionPresenter;

    .line 74
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 75
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/featuredimage/AdFeaturedImageSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 76
    :cond_11
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHeadlineSectionDataModel;

    if-eqz v4, :cond_14

    const v4, -0x64f9e7f3

    .line 77
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 78
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 79
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    .line 80
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_13

    .line 81
    :cond_12
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/headline/AdHeadlineSectionPresenter;

    .line 82
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 83
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 84
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    :cond_13
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/headline/AdHeadlineSectionPresenter;

    .line 86
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 87
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/headline/AdHeadlineSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 88
    :cond_14
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;

    if-eqz v4, :cond_17

    const v4, -0x64f7253f

    .line 89
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 90
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 91
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    .line 92
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_16

    .line 93
    :cond_15
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter;

    .line 94
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 95
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 96
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 97
    :cond_16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter;

    .line 98
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;

    .line 99
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;

    .line 100
    invoke-direct {v4, v3, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionPresenter$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdIsiSectionDataModel;Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;)V

    .line 101
    invoke-interface {v7, v4, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 102
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/importantsafetyinfo/AdIsiSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 103
    :cond_17
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdLabelSectionDataModel;

    if-eqz v4, :cond_1a

    const v4, -0x64f100b9

    .line 104
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 105
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 106
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_18

    .line 107
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_19

    .line 108
    :cond_18
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/label/AdLabelSectionPresenter;

    .line 109
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 110
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 111
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 112
    :cond_19
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/label/AdLabelSectionPresenter;

    .line 113
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 114
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/label/AdLabelSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 115
    :cond_1a
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdRemoteHtmlSectionDataModel;

    if-eqz v4, :cond_1d

    const v4, -0x64ee28b5

    .line 116
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 117
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 118
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    .line 119
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1c

    .line 120
    :cond_1b
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/remotehtml/AdRemoteHtmlSectionPresenter;

    .line 121
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 122
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 123
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    :cond_1c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/remotehtml/AdRemoteHtmlSectionPresenter;

    .line 125
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 126
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/remotehtml/AdRemoteHtmlSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 127
    :cond_1d
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdHtmlSectionDataModel;

    if-eqz v4, :cond_20

    const v4, -0x64eb77af

    .line 128
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 129
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 130
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    .line 131
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_1f

    .line 132
    :cond_1e
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenter;

    .line 133
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 134
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 135
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 136
    :cond_1f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionPresenter;

    .line 137
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 138
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/html/AdHtmlSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 139
    :cond_20
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSourceLabelSectionDataModel;

    if-eqz v4, :cond_23

    const v4, -0x64e8c136

    .line 140
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 141
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 142
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_21

    .line 143
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_22

    .line 144
    :cond_21
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/sourcelabel/AdSourceLabelSectionPresenter;

    .line 145
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 146
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 147
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    :cond_22
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/sourcelabel/AdSourceLabelSectionPresenter;

    .line 149
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 150
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/sourcelabel/AdSourceLabelSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_1

    .line 151
    :cond_23
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdSummarySectionDataModel;

    if-eqz v4, :cond_26

    const v4, -0x64e60072

    .line 152
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 153
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 154
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_24

    .line 155
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_25

    .line 156
    :cond_24
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenter;

    .line 157
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 158
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 159
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    :cond_25
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionPresenter;

    .line 161
    invoke-interface {v7, v3, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 162
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/summary/AdSummarySectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    .line 163
    :cond_26
    instance-of v4, v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;

    if-eqz v4, :cond_29

    const v4, -0x64e3382c

    .line 164
    invoke-static {p2, v4, v7, p2, v6}, Li;->w(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Lo/jw9;

    move-result-object v4

    .line 165
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 166
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    .line 167
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_28

    .line 168
    :cond_27
    const-class v6, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter;

    .line 169
    sget-object v7, Lo/m79;->a:Lo/n79;

    invoke-virtual {v7, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 170
    invoke-virtual {v4, v6, v5, v5}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    .line 171
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 172
    :cond_28
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v7, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter;

    .line 173
    new-instance v4, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;

    .line 174
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;

    .line 175
    invoke-direct {v4, v3, v0}, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoExperienceSectionPresenter$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/ads/AdsCardSectionDataModel$AdVideoSectionDataModel;Lcom/doximity/doximitydroid/features/ads/presentation/card/VideoPlayerIsiPlaybackStateHolder;)V

    .line 176
    invoke-interface {v7, v4, p2, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;->present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 177
    move-object v5, v3

    check-cast v5, Lcom/doximity/doximitydroid/features/ads/presentation/sections/videoexperience/AdVideoSectionUiModel;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_29
    const v3, -0x64dda22e

    .line 178
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    if-eqz v5, :cond_2

    .line 179
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 180
    :cond_2a
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenter$Params;->getAnalyticsDataModel()Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;

    move-result-object p1

    and-int/lit8 p3, p3, 0x70

    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/ads/presentation/card/AdCardSectionsPresenterImpl;->debugSection(Lcom/doximity/doximitydroid/domain/models/ads/AdsAnalyticsDataModel;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 181
    invoke-static {v2, p0}, Lo/vo1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 182
    :cond_2b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
