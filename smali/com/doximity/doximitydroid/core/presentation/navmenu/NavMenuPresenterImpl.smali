.class public final Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J \u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!\u00b2\u0006\n\u0010\"\u001a\u00020#X\u008a\u0084\u0002\u00b2\u0006\n\u0010$\u001a\u00020\u0017X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenter;",
        "observeProfileMenuBadgeDataUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;",
        "userPermissionHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "analyticsViewModelDelegate",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "urlProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;)V",
        "present",
        "Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuUiState;",
        "buildMenuList",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;",
        "hasUnreadSavedArticles",
        "",
        "navigateTo",
        "menuItemEnum",
        "Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;",
        "track",
        "menuItemUiState",
        "index",
        "",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;",
        "presentation_release",
        "menuBadgeDataModel",
        "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;",
        "menuOpen"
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
        "SMAP\nNavMenuPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavMenuPresenter.kt\ncom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,125:1\n1128#2,6:126\n1128#2,6:132\n85#3:138\n85#3:139\n117#3,2:140\n*S KotlinDebug\n*F\n+ 1 NavMenuPresenter.kt\ncom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl\n*L\n42#1:126,6\n48#1:132,6\n41#1:138\n42#1:139\n42#1:140,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeProfileMenuBadgeDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeProfileMenuBadgeDataUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userPermissionHelper"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "analyticsViewModelDelegate"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "doxNavigator"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "urlProvider"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->observeProfileMenuBadgeDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 36
    .line 37
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 38
    .line 39
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/navmenu/Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present$lambda$4$0(Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/navmenu/Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildMenuList(Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lo/qo1;->h()Lo/jo6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->isPraUser()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 16
    .line 17
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->SETTINGS:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 18
    .line 19
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 28
    .line 29
    sget-object v4, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->PROFILE:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 30
    .line 31
    invoke-direct {v1, v4, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessSearch()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 46
    .line 47
    sget-object v4, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->SEARCH:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 48
    .line 49
    invoke-direct {v1, v4, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessBookmarks()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$Dot;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$Dot;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$None;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$None;

    .line 69
    .line 70
    :goto_0
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 71
    .line 72
    sget-object v4, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->SAVED_ARTICLES:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 73
    .line 74
    invoke-direct {v1, v4, p1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessCareers()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 89
    .line 90
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->JOBS:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 91
    .line 92
    invoke-direct {p1, v1, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->isMedicalStudent()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 107
    .line 108
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->RESIDENCY_NAVIGATOR:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 109
    .line 110
    invoke-direct {p1, v1, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanAccessPaidSurveys()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 125
    .line 126
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->PAID_SURVEYS:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 127
    .line 128
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_6
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 135
    .line 136
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->HELP_AND_FEEDBACK:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 137
    .line 138
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 145
    .line 146
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->SETTINGS:Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 147
    .line 148
    invoke-direct {p0, p1, v3, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-static {v0}, Lo/qo1;->d(Ljava/util/List;)Lo/jo6;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method

.method private final navigateTo(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lo/qe2;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->urlProvider:Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UrlProvider;->paidSurveysUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v7, 0x3e

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-static {p0, v1, p1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/ResNavNavigator;->goToResNavProgramResults$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/ResNavNavigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToHelp()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 55
    .line 56
    invoke-static {p0, v1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;->goToSettings$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToCareers()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_5
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 67
    .line 68
    invoke-static {p0, v1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToSavedArticles$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToSearch()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;->goToProfile$default(Lcom/doximity/doximitydroid/core/presentation/navigation/ProfileNavigator;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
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

.method private static final present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$4$0(Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/navmenu/Event;)Lo/ktb;
    .locals 3

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemShown;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemShown;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemShown;->getMenuItemUiState()Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemShown;->getIndex()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->track(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;ILcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemTapped;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemTapped;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemTapped;->getMenuItemUiState()Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemTapped;->getIndex()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;

    .line 41
    .line 42
    invoke-direct {p0, v0, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->track(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;ILcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuItemTapped;->getMenuItemUiState()Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;->getMenuItemEnum()Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->navigateTo(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    instance-of p0, p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Event$OnMenuToggle;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    xor-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    new-instance p0, Lo/qe2;

    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method private final track(Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;ILcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;->getMenuItemEnum()Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;->getTrack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lo/zz6;

    .line 13
    .line 14
    invoke-direct {v0}, Lo/zz6;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;->getMenuItemEnum()Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemEnum;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "toLowerCase(...)"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "menu_option"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "position"

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0, v1, p2}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;->getBadge()Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of v1, p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$Count;

    .line 57
    .line 58
    const-string v2, "item_badged"

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/MenuItemUiState;->getBadge()Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$Count;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$Count;->getCount()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string p2, "badge_count"

    .line 77
    .line 78
    invoke-virtual {v0, p2, p1}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, v2, p1}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    instance-of p1, p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$Dot;

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0, v2, p1}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    instance-of p1, p2, Lcom/doximity/doximitydroid/core/presentation/navmenu/Badge$None;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0, v2, p1}, Lo/zz6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-virtual {v0}, Lo/zz6;->b()Lo/zz6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 111
    .line 112
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->UNCATEGORIZED:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 113
    .line 114
    const-string v0, "navigation_menu"

    .line 115
    .line 116
    invoke-interface {p0, p2, v0, p3, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    new-instance p0, Lo/qe2;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuUiState;
    .locals 14
    .param p1    # Lo/ktb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v4, p2

    .line 1
    const-string v0, "params"

    const v1, 0x36e0897a

    invoke-static {p1, v0, v4, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    const-string v2, "com.doximity.doximitydroid.core.presentation.navmenu.NavMenuPresenterImpl.present (NavMenuPresenter.kt:39)"

    move/from16 v3, p3

    invoke-static {v1, v3, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->observeProfileMenuBadgeDataUseCase:Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase;

    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;->Companion:Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel$Companion;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel$Companion;->getDefault()Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    .line 4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_1

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v5, v3, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 7
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-static {v1}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    .line 10
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;->isLoaded()Z

    move-result v5

    .line 11
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/newsfeed/ObserveProfileMenuBadgeDataUseCase$ProfileMenuBadgeDataModel;->getHasUnreadSavedArticles()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->buildMenuList(Z)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    .line 13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_3

    .line 15
    :cond_2
    new-instance v7, Lo/gf7;

    const/16 v2, 0x8

    invoke-direct {v7, v2, p0, v1}, Lo/gf7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_3
    move-object v11, v7

    check-cast v11, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuUiState;

    invoke-direct {p0, v3, v0, v5, v8}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuUiState;-><init>(ZLjava/util/List;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 19
    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/navmenu/NavMenuUiState;

    move-result-object p0

    return-object p0
.end method
