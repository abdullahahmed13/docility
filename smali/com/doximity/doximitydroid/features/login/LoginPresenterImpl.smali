.class public final Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/login/LoginPresenter;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003Bo\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0017\u00a2\u0006\u0002\u0010)J\u0012\u0010*\u001a\u00020+*\u00020,H\u0082@\u00a2\u0006\u0002\u0010-J\u0008\u0010.\u001a\u00020(H\u0002J\u0013\u0010/\u001a\u0002002\u0008\u0008\u0001\u00101\u001a\u000200H\u0096\u0001J\u0013\u00102\u001a\u0002002\u0008\u0008\u0001\u00101\u001a\u000200H\u0096\u0001J\u0015\u00103\u001a\u0004\u0018\u0001042\u0008\u0008\u0001\u00101\u001a\u000200H\u0096\u0001J4\u00105\u001a\u0002062\u0008\u0008\u0001\u00101\u001a\u0002002\u0006\u00107\u001a\u0002002\u0012\u00108\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020:09\"\u00020:H\u0096\u0001\u00a2\u0006\u0002\u0010;J\u0013\u0010<\u001a\u0002062\u0008\u0008\u0001\u00101\u001a\u000200H\u0096\u0001J,\u0010<\u001a\u0002062\u0008\u0008\u0001\u00101\u001a\u0002002\u0012\u00108\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020:09\"\u00020:H\u0096\u0001\u00a2\u0006\u0002\u0010=J\t\u0010>\u001a\u00020+H\u0096\u0001J\u0011\u0010?\u001a\u00020(2\u0006\u0010@\u001a\u000206H\u0096\u0001J\t\u0010A\u001a\u00020(H\u0096\u0001J5\u0010B\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u0002062\u0006\u0010F\u001a\u00020G2\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020:0IH\u0096\u0001J\u0019\u0010J\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u0006\u0010K\u001a\u000206H\u0096\u0001J-\u0010L\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u0002062\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020:0IH\u0096\u0001J3\u0010M\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u0002060O2\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020:0IH\u0096\u0001J-\u0010P\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u0002062\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020:0IH\u0096\u0001J-\u0010Q\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u0002062\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020:0IH\u0096\u0001J-\u0010R\u001a\u00020+2\u0006\u0010C\u001a\u00020D2\u0006\u0010S\u001a\u0002062\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020:0IH\u0096\u0001J=\u0010T\u001a\u00020(2\u0006\u0010C\u001a\u00020D2\u0006\u0010U\u001a\u00020V2\u0006\u0010E\u001a\u0002062\u0006\u0010W\u001a\u00020V2\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020:0IH\u0096\u0001R\u000e\u0010\u0004\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\"X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0012\u0010X\u001a\u00020YX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[\u00a8\u0006\\\u00b2\u0006\u0018\u0010]\u001a\u0010\u0012\u0004\u0012\u00020_\u0012\u0004\u0012\u00020+\u0018\u00010^X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/login/LoginPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "resourceFetcher",
        "observeIsAuthenticatedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;",
        "generateAuthenticationUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;",
        "handleRedirectUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;",
        "canHandleRedirectUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;",
        "analyticsViewModel",
        "cacheWellKnownJwksUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;",
        "isDoximityUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;",
        "getUserAgentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;",
        "generateNewMagicSignInUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;",
        "getDeferredIdentifiedDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "_uiEvents",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;",
        "uiEvents",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getUiEvents",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "present",
        "Lcom/doximity/doximitydroid/features/login/LoginUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/LoginUiState;",
        "checkJwksAvailable",
        "",
        "Lcom/doximity/doximitydroid/features/login/LoginStateHolder;",
        "(Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showNoConnectionSnackbar",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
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
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
        "DoximityX_release",
        "authenticatedResult",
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
        "SMAP\nLoginPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginPresenter.kt\ncom/doximity/doximitydroid/features/login/LoginPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,295:1\n1128#2,6:296\n1128#2,3:309\n1131#2,3:313\n1128#2,6:316\n1128#2,6:322\n599#3:302\n596#3,6:303\n597#4:312\n85#5:328\n*S KotlinDebug\n*F\n+ 1 LoginPresenter.kt\ncom/doximity/doximitydroid/features/login/LoginPresenterImpl\n*L\n84#1:296,6\n86#1:309,3\n86#1:313,3\n100#1:316,6\n219#1:322,6\n86#1:302\n86#1:303,6\n86#1:312\n89#1:328\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _uiEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cacheWellKnownJwksUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final canHandleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;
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

.field private final generateAuthenticationUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final generateNewMagicSignInUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDeferredIdentifiedDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getUserAgentUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeIsAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEvents:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "observeIsAuthenticatedUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "generateAuthenticationUrlUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "handleRedirectUrlUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "canHandleRedirectUrlUseCase"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "analyticsViewModel"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "cacheWellKnownJwksUseCase"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "isDoximityUrlUseCase"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "getUserAgentUseCase"

    .line 43
    .line 44
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "generateNewMagicSignInUrlUseCase"

    .line 48
    .line 49
    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "getDeferredIdentifiedDeeplinkUseCase"

    .line 53
    .line 54
    invoke-static {p11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "doxSnackbar"

    .line 58
    .line 59
    invoke-static {p12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "doxNavigator"

    .line 63
    .line 64
    invoke-static {p13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 71
    .line 72
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->observeIsAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;

    .line 73
    .line 74
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->generateAuthenticationUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;

    .line 75
    .line 76
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->handleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;

    .line 77
    .line 78
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->canHandleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;

    .line 79
    .line 80
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 81
    .line 82
    iput-object p7, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->cacheWellKnownJwksUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;

    .line 83
    .line 84
    iput-object p8, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;

    .line 85
    .line 86
    iput-object p9, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getUserAgentUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;

    .line 87
    .line 88
    iput-object p10, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->generateNewMagicSignInUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;

    .line 89
    .line 90
    iput-object p11, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getDeferredIdentifiedDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;

    .line 91
    .line 92
    iput-object p12, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 93
    .line 94
    iput-object p13, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    const/4 p2, 0x7

    .line 98
    const/4 p3, 0x0

    .line 99
    invoke-static {p3, p3, p1, p2}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->_uiEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 104
    .line 105
    invoke-static {p1}, Lo/ux7;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lo/i39;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->uiEvents:Lkotlinx/coroutines/flow/SharedFlow;

    .line 110
    .line 111
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->showNoConnectionSnackbar$lambda$0(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$checkJwksAvailable(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->checkJwksAvailable(Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getCanHandleRedirectUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->canHandleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CanHandleRedirectUrlUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGenerateAuthenticationUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->generateAuthenticationUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGenerateNewMagicSignInUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->generateNewMagicSignInUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateNewMagicSignInUrlUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetDeferredIdentifiedDeeplinkUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getDeferredIdentifiedDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHandleRedirectUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->handleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$get_uiEvents$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->_uiEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isDoximityUrlUseCase$p(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showNoConnectionSnackbar(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->showNoConnectionSnackbar()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->present$lambda$1$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final checkJwksAvailable(Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/login/LoginStateHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 47
    .line 48
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 63
    .line 64
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->cacheWellKnownJwksUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v5, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->label:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/CacheWellKnownJwksUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 85
    .line 86
    instance-of v2, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1, v5}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    instance-of p2, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 95
    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->generateAuthenticationUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;

    .line 99
    .line 100
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase$Params;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {p2, v2, v5, v2}, Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase$Params;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput v4, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$checkJwksAvailable$1;->label:I

    .line 111
    .line 112
    invoke-virtual {p0, p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/GenerateAuthenticationUrlUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    if-ne p2, v1, :cond_6

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_6
    move-object p0, p1

    .line 120
    :goto_3
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 121
    .line 122
    const-string p1, ""

    .line 123
    .line 124
    invoke-static {p2, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setUrlToLoad(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getUrlToLoad()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-lez p0, :cond_7

    .line 142
    .line 143
    move v3, v5

    .line 144
    :cond_7
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :cond_8
    new-instance p0, Lo/qe2;

    .line 150
    .line 151
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 152
    .line 153
    .line 154
    throw p0
.end method

.method private static final present$lambda$1$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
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

.method private static final present$lambda$1$3$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p3, p1, p2, v1}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$2$1$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginUiState$Event;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-static {p0, v1, v1, v0, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private final showNoConnectionSnackbar()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 4
    .line 5
    const v2, 0x7f130670

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x7f1304df

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v9, Lo/gx5;

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    invoke-direct {v9, p0, v3}, Lo/gx5;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/16 v10, 0x76

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi$BackgroundColor;Landroidx/compose/material3/SnackbarDuration;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final showNoConnectionSnackbar$lambda$0(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v1, "android.settings.WIRELESS_SETTINGS"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->openIntent(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUiEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/doximity/doximitydroid/features/login/LoginUiState$LoginUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->uiEvents:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/LoginUiState;
    .locals 25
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

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    const-string v2, "params"

    const v3, -0xac5c7ea

    move-object/from16 v4, p1

    invoke-static {v4, v2, v1, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    .line 2
    const-string v4, "com.doximity.doximitydroid.features.login.LoginPresenterImpl.present (LoginPresenter.kt:82)"

    move/from16 v5, p3

    invoke-static {v3, v5, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v2, v4, :cond_1

    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    iget-object v4, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getUserAgentUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;

    invoke-direct {v2, v4}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/GetUserAgentUseCase;)V

    .line 6
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast v2, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 8
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 9
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_2

    .line 10
    sget-object v4, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 11
    invoke-static {v4, v1}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 12
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 14
    iget-object v5, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->observeIsAuthenticatedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v5, v6, v1, v7, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 15
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->present$lambda$1$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_4

    .line 16
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 17
    invoke-virtual {v2, v8}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    const v8, 0x7f130084

    .line 18
    invoke-virtual {v0, v8}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setStateMessage(Ljava/lang/String;)V

    .line 19
    :cond_4
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->isLoading()Z

    move-result v8

    if-eqz v8, :cond_7

    const v8, -0x441327dc

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 20
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getCheckJwksInterval()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    .line 21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5

    .line 22
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_6

    .line 23
    :cond_5
    new-instance v10, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;

    invoke-direct {v10, v2, v0, v6}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v10, v1, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 26
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_7
    const v6, -0x440cec73

    .line 27
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 28
    :goto_1
    new-instance v10, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;

    invoke-direct {v10, v0, v2, v5, v4}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$eventHandler$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineScope;)V

    .line 29
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    .line 30
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_8

    .line 31
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_9

    .line 32
    :cond_8
    new-instance v6, Lo/uq0;

    const/4 v3, 0x3

    invoke-direct {v6, v4, v2, v0, v3}, Lo/uq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_9
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 35
    new-instance v22, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object/from16 v7, v22

    invoke-direct/range {v7 .. v13}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/doximity/doximitydroid/core/presentation/webview/GeneralWebViewUiActions;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getUrlToLoad()Ljava/lang/String;

    move-result-object v18

    .line 37
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getStateMessage()Ljava/lang/String;

    move-result-object v16

    .line 38
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->isLoading()Z

    move-result v13

    .line 39
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getEnableDebugDrawer()Z

    move-result v20

    .line 40
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getShowGenericError()Z

    move-result v14

    .line 41
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getShowMagicSignInError()Z

    move-result v17

    .line 42
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getShowTakingLongerThanExpected()Z

    move-result v21

    .line 43
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getWebViewSettings()Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;

    move-result-object v15

    .line 44
    new-instance v12, Lcom/doximity/doximitydroid/features/login/LoginUiState;

    const/16 v23, 0x40

    const/16 v24, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v24}, Lcom/doximity/doximitydroid/features/login/LoginUiState;-><init>(ZZLcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewState$WebViewSettings;Ljava/lang/String;ZLjava/lang/String;IZZLcom/doximity/doximitydroid/core/presentation/compose/presenters/WebViewEventHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 45
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v12
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 49
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/LoginUiState;

    move-result-object p0

    return-object p0
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
