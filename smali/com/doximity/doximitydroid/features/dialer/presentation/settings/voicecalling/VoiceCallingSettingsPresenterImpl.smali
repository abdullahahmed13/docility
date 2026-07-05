.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenter;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u0000 42\u00020\u00012\u00020\u0002:\u00014B?\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0017\u00a2\u0006\u0002\u0010\u0016J\t\u0010\u0017\u001a\u00020\u0018H\u0096\u0001J\u0011\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u001bH\u0096\u0001J\t\u0010\u001c\u001a\u00020\u0015H\u0096\u0001J5\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001b2\u0006\u0010!\u001a\u00020\"2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020%0$H\u0096\u0001J\u0019\u0010&\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\u001bH\u0096\u0001J-\u0010(\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001b2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020%0$H\u0096\u0001J3\u0010)\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001b0+2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020%0$H\u0096\u0001J-\u0010,\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001b2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020%0$H\u0096\u0001J-\u0010-\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001b2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020%0$H\u0096\u0001J-\u0010.\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020\u001b2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020%0$H\u0096\u0001J=\u00100\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u00101\u001a\u0002022\u0006\u0010 \u001a\u00020\u001b2\u0006\u00103\u001a\u0002022\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020%0$H\u0096\u0001R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00065\u00b2\u0006\n\u00106\u001a\u00020\u0018X\u008a\u008e\u0002\u00b2\u0006\u0018\u00107\u001a\u0010\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020\u0018\u0018\u000108X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "showCallbackLineSettingsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/callbacklines/ShowCallbackLineSettingsUseCase;",
        "getVoipEnabledUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;",
        "setVoIPEnabledUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;",
        "analyticsViewModel",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/callbacklines/ShowCallbackLineSettingsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;",
        "hasUserId",
        "",
        "initAnalytics",
        "userId",
        "",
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
        "Companion",
        "presentation_release",
        "voipEnabled",
        "showCallbackLineSettingsResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;"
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
        "SMAP\nVoiceCallingSettingsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VoiceCallingSettingsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Monads.kt\ncom/doximity/doximitydroid/domain/usecases/bases/MonadsKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,93:1\n1128#2,6:94\n1128#2,6:100\n68#3,2:106\n85#4:108\n117#4,2:109\n85#4:111\n*S KotlinDebug\n*F\n+ 1 VoiceCallingSettingsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl\n*L\n41#1:94,6\n43#1:100,6\n63#1:106,2\n41#1:108\n41#1:109,2\n78#1:111\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VOIP_ENABLED_ANALYTICS_KIND:Ljava/lang/String; = "use_internet_place_calls"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getVoipEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setVoIPEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showCallbackLineSettingsUseCase:Lcom/doximity/doximitydroid/domain/usecases/callbacklines/ShowCallbackLineSettingsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/callbacklines/ShowCallbackLineSettingsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/callbacklines/ShowCallbackLineSettingsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "showCallbackLineSettingsUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getVoipEnabledUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "setVoIPEnabledUseCase"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "analyticsViewModel"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "resourceFetcher"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "doxSnackbar"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "doxNavigator"

    .line 35
    .line 36
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->showCallbackLineSettingsUseCase:Lcom/doximity/doximitydroid/domain/usecases/callbacklines/ShowCallbackLineSettingsUseCase;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->getVoipEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->setVoIPEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;

    .line 47
    .line 48
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 49
    .line 50
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 53
    .line 54
    iput-object p7, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$3$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final present$lambda$3$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$Event;)Lo/ktb;
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$Event$OnVoIPEnableShown;

    .line 7
    .line 8
    const-string/jumbo v1, "state"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "use_internet_place_calls"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 17
    .line 18
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegateKt;->toOnOff(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lo/t98;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p2, v2, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$Event$OnBackClicked;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-static {p0, p1, v3, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$Event$OnCallbackLineSettingsClicked;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToCallbackLineSettings()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    instance-of p2, p2, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$Event$OnVoIPEnableToggled;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    xor-int/2addr p2, v3

    .line 73
    invoke-static {p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 77
    .line 78
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegateKt;->toOnOff(Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lo/t98;

    .line 89
    .line 90
    invoke-direct {v5, v1, v4}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p2, v0, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->setVoIPEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;

    .line 101
    .line 102
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase$Params;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase$Params;-><init>(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetVoIPEnabledUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->errorOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_3

    .line 120
    .line 121
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 122
    .line 123
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 124
    .line 125
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->dialer_settings_voip_enabled_toggle_error:I

    .line 126
    .line 127
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-interface {p2, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    xor-int/2addr p0, v3

    .line 139
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_4
    new-instance p0, Lo/qe2;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method private static final present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;
    .locals 8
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

    .line 1
    const-string v0, "params"

    const v1, -0x18fb3d61

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.settings.voicecalling.VoiceCallingSettingsPresenterImpl.present (VoiceCallingSettingsPresenter.kt:37)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->getVoipEnabledUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/GetVoIPEnabledUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 4
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result p3

    .line 5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_1

    .line 6
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_2

    :cond_1
    const/4 p3, 0x2

    .line 7
    invoke-static {p1, v1, p3, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 8
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_2
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 10
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    .line 11
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_3

    .line 12
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_4

    .line 13
    :cond_3
    new-instance p3, Lo/wlb;

    const/16 p1, 0xe

    invoke-direct {p3, p1, p0, v0}, Lo/wlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 15
    :cond_4
    move-object v5, p3

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;

    .line 17
    sget-object p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$VoiceCallingSettingsContentUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$VoiceCallingSettingsContentUiState$Loading;

    .line 18
    invoke-direct {p1, p3, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$VoiceCallingSettingsContentUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->showCallbackLineSettingsUseCase:Lcom/doximity/doximitydroid/domain/usecases/callbacklines/ShowCallbackLineSettingsUseCase;

    const/4 p3, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v1, p2, p3, v3}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 21
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;

    .line 22
    new-instance p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$VoiceCallingSettingsContentUiState$Data;

    .line 23
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    .line 24
    invoke-direct {p3, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$VoiceCallingSettingsContentUiState$Data;-><init>(ZZ)V

    .line 25
    invoke-direct {p1, p3, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState$VoiceCallingSettingsContentUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 26
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1

    .line 27
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 28
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsUiState;

    move-result-object p0

    return-object p0
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/VoiceCallingSettingsPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
