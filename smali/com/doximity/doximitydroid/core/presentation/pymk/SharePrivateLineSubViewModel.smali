.class public final Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiActions;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
        "Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004BG\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0006\u0010\u001c\u001a\u00020\u001bJ\u0010\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0016J\u0008\u0010 \u001a\u00020\u001bH\u0016J\u0016\u0010!\u001a\u00020\"2\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010#\u001a\u00020\u0017J\u0010\u0010$\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020\u001b2\u0006\u0010(\u001a\u00020&H\u0016J\u0010\u0010)\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u0017H\u0016J\u0008\u0010*\u001a\u00020\u001bH\u0016J\t\u0010+\u001a\u00020&H\u0096\u0001J\u0011\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\u0017H\u0096\u0001J\t\u0010.\u001a\u00020\u001bH\u0096\u0001J5\u0010/\u001a\u00020\u001b2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00172\u0006\u00103\u001a\u0002042\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020706H\u0096\u0001J\u0019\u00108\u001a\u00020\u001b2\u0006\u00100\u001a\u0002012\u0006\u00109\u001a\u00020\u0017H\u0096\u0001J-\u0010:\u001a\u00020\u001b2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00172\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020706H\u0096\u0001J3\u0010;\u001a\u00020\u001b2\u0006\u00100\u001a\u0002012\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00170=2\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020706H\u0096\u0001J-\u0010>\u001a\u00020\u001b2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00172\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020706H\u0096\u0001J-\u0010?\u001a\u00020\u001b2\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00172\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020706H\u0096\u0001J-\u0010@\u001a\u00020&2\u0006\u00100\u001a\u0002012\u0006\u0010A\u001a\u00020\u00172\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020706H\u0096\u0001J=\u0010B\u001a\u00020\u001b2\u0006\u00100\u001a\u0002012\u0006\u0010C\u001a\u00020D2\u0006\u00102\u001a\u00020\u00172\u0006\u0010E\u001a\u00020D2\u0012\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020706H\u0096\u0001R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent;",
        "Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "sharePrivateLineUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;",
        "setPrivateLineSharingOptionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;",
        "getPrivateLineSharingOptionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;",
        "getCurrentUserPrivateLinesUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;",
        "privateLineSharedSeenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;",
        "privateLineNotSharedSeenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;",
        "getAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "analyticsViewModel",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V",
        "authUuid",
        "",
        "privateLineSharingOption",
        "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;",
        "onAttached",
        "",
        "getPrivateLineSharingOption",
        "sharePrivateLine",
        "uuid",
        "setSharingAsPrompt",
        "setSharingAsNoPrompt",
        "getSharePrivateLineUiModel",
        "Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;",
        "name",
        "privateLineSharedCtaClicked",
        "alwaysPrompt",
        "",
        "privateLineNotSharedCtaClicked",
        "goToSettings",
        "sharePrivateLinePositiveClicked",
        "sharePrivateLineNegativeClicked",
        "hasUserId",
        "initAnalytics",
        "userId",
        "renewIds",
        "trackEvent",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "kind",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "extraProperties",
        "",
        "",
        "trackScreen",
        "screen",
        "trackShownEvent",
        "trackShownEvents",
        "kinds",
        "",
        "trackShownFullyEvent",
        "trackTapEvent",
        "trackWebEvent",
        "url",
        "trackWebMessageEvent",
        "eventJson",
        "Lcom/google/gson/JsonObject;",
        "actionJson",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final authUuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentUserPrivateLinesUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private privateLineSharingOption:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharePrivateLineUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;)V
    .locals 11
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v2, p6

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    const-string/jumbo v4, "sharePrivateLineUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "setPrivateLineSharingOptionUseCase"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "getPrivateLineSharingOptionUseCase"

    .line 20
    .line 21
    invoke-static {p3, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "getCurrentUserPrivateLinesUseCase"

    .line 25
    .line 26
    invoke-static {p4, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "privateLineSharedSeenUseCase"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "privateLineNotSharedSeenUseCase"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v4, "getAuthorizedUserUseCase"

    .line 42
    .line 43
    move-object/from16 v5, p7

    .line 44
    .line 45
    invoke-static {v5, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "analyticsViewModel"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {p0, v4, v6, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->sharePrivateLineUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 61
    .line 62
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->getPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;

    .line 63
    .line 64
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->getCurrentUserPrivateLinesUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;

    .line 67
    .line 68
    iput-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;

    .line 69
    .line 70
    iput-object v3, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 77
    .line 78
    const/16 v9, 0xff

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v1, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-direct/range {v0 .. v10}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->authUuid:Ljava/lang/String;

    .line 101
    .line 102
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->NONE:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineSharingOption:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 105
    .line 106
    return-void
.end method

.method public static final synthetic access$getGetCurrentUserPrivateLinesUseCase$p(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;)Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->getCurrentUserPrivateLinesUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPrivateLineSharingOption$p(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;)Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineSharingOption:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final getPrivateLineSharingOption$lambda$0(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->NONE:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineSharingOption:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final getPrivateLineSharingOption$lambda$1(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)Lo/ktb;
    .locals 1

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineSharingOption:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->getPrivateLineSharingOption$lambda$1(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->getPrivateLineSharingOption$lambda$0(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getPrivateLineSharingOption()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->getPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;

    .line 2
    .line 3
    new-instance v1, Lo/nca;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lo/nca;-><init>(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lo/nca;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lo/nca;-><init>(Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final getSharePrivateLineUiModel(Ljava/lang/String;Ljava/lang/String;)Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "name"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel$getSharePrivateLineUiModel$1;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p2, p1, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel$getSharePrivateLineUiModel$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lo/ij2;->s(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;

    .line 25
    .line 26
    return-object p0
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->hasUserId()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public initAnalytics(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAttached()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->getPrivateLineSharingOption()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->onAttached()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public privateLineNotSharedCtaClicked(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;->PRIVATE_LINE_SHARE:Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToSettings(Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$PrivateLineNotSharedCtaClicked;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$PrivateLineNotSharedCtaClicked;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public privateLineSharedCtaClicked(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->setSharingAsPrompt()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->setSharingAsNoPrompt()V

    .line 8
    .line 9
    .line 10
    :goto_0
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$PrivateLineSharedCtaClicked;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$PrivateLineSharedCtaClicked;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSharingAsNoPrompt()V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;

    .line 4
    .line 5
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->NO_PROMPT:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setSharingAsPrompt()V
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;

    .line 4
    .line 5
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->PROMPT:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public sharePrivateLine(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->sharePrivateLineUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;

    .line 8
    .line 9
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->authUuid:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v3, v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public sharePrivateLineNegativeClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;

    .line 24
    .line 25
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->COLLEAGUES:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 36
    .line 37
    const-string/jumbo v1, "private_line_prompt_not_shared"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$SharePrivateLineNegativeClicked;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$SharePrivateLineNegativeClicked;-><init>(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public sharePrivateLinePositiveClicked(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->sharePrivateLine(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;

    .line 11
    .line 12
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;

    .line 33
    .line 34
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;

    .line 35
    .line 36
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->COLLEAGUES:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 45
    .line 46
    const-string/jumbo v0, "private_line_prompt_always_share"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$SharePrivateLinePositiveClicked;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineEvent$SharePrivateLinePositiveClicked;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;->postEventV2(Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "action"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "extraProperties"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "screen"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kinds"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownFullyEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "kind"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "extraProperties"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "url"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "extraProperties"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 19
    .line 20
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "product"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "eventJson"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "kind"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "actionJson"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "extraProperties"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineSubViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
