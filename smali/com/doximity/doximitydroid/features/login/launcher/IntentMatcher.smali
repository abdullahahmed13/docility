.class public final Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0006\u0010$\u001a\u00020%\u0012\u0006\u0010&\u001a\u00020\'\u0012\u0006\u0010(\u001a\u00020)\u0012\u0006\u0010*\u001a\u00020+\u0012\u0006\u0010,\u001a\u00020-\u0012\u0006\u0010.\u001a\u00020/\u00a2\u0006\u0004\u00080\u00101J \u00104\u001a\u0002052\u0006\u00106\u001a\u0002072\u0008\u00108\u001a\u0004\u0018\u000109H\u0086@\u00a2\u0006\u0002\u0010:J\u0010\u0010;\u001a\u00020<2\u0006\u00108\u001a\u000209H\u0002J\u0008\u0010=\u001a\u000205H\u0002J,\u0010>\u001a\u0002052\u0006\u00106\u001a\u0002072\u0008\u0010?\u001a\u0004\u0018\u00010@2\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010BH\u0082@\u00a2\u0006\u0002\u0010CJ\u0010\u0010D\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010E\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010\u000e\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010\u0012\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010F\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010G\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010H\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010I\u001a\u00020<2\u0006\u0010?\u001a\u00020@H\u0002J\u0010\u0010J\u001a\u00020<2\u0006\u00108\u001a\u000209H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010.\u001a\u00020/X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103\u00a8\u0006K"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "getCurrentVideoCallVendorNameUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;",
        "getCurrentVideoRoomIdUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;",
        "roomActionsProducer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;",
        "pushNotificationActionServiceModel",
        "Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;",
        "getPushNotificationDestinationUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;",
        "setDeferredDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;",
        "isMagicSigninDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;",
        "isExternalDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;",
        "isLegacyMagicSigninDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;",
        "isDoximityUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;",
        "isAuthDeepLinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;",
        "isQrCodeDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;",
        "isDebugDrawerDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;",
        "debugDrawerDeeplink",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;",
        "isEmailDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;",
        "getEmailRedirectUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;",
        "isForgotPasswordDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;",
        "intentProvider",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;",
        "uriWrapperFactory",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "handleRedirectUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;",
        "validateUrlUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lkotlinx/coroutines/CoroutineScope;)V",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "processIntent",
        "",
        "activity",
        "Landroid/app/Activity;",
        "intent",
        "Landroid/content/Intent;",
        "(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isVideoAction",
        "",
        "navigateToVideoScreen",
        "processDeeplink",
        "url",
        "",
        "extras",
        "Landroid/os/Bundle;",
        "(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isQrCodeDeepLink",
        "isAuthDeepLink",
        "isExternalBrowserDeeplink",
        "isDebugDrawerDeeplink",
        "isEmailDeeplink",
        "isForgotPasswordDeeplink",
        "isPushNotificationDeeplink",
        "DoximityX_release"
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
        "SMAP\nIntentMatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntentMatcher.kt\ncom/doximity/doximitydroid/features/login/launcher/IntentMatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,234:1\n1#2:235\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final debugDrawerDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentVideoCallVendorNameUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentVideoRoomIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPushNotificationDestinationUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intentProvider:Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isAuthDeepLinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDebugDrawerDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isExternalDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isForgotPasswordDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationActionServiceModel:Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final roomActionsProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setDeferredDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final validateUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    move-object/from16 v13, p13

    .line 26
    .line 27
    move-object/from16 v14, p14

    .line 28
    .line 29
    move-object/from16 v15, p15

    .line 30
    .line 31
    const-string v0, "getCurrentVideoCallVendorNameUseCase"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "getCurrentVideoRoomIdUseCase"

    .line 37
    .line 38
    invoke-static {v2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "roomActionsProducer"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "pushNotificationActionServiceModel"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "getPushNotificationDestinationUrlUseCase"

    .line 54
    .line 55
    invoke-static {v5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "setDeferredDeeplinkUseCase"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "isMagicSigninDeeplink"

    .line 65
    .line 66
    invoke-static {v7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "isExternalDeeplink"

    .line 70
    .line 71
    invoke-static {v8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "isLegacyMagicSigninDeeplink"

    .line 75
    .line 76
    invoke-static {v9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "isDoximityUrlUseCase"

    .line 80
    .line 81
    invoke-static {v10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "isAuthDeepLinkUseCase"

    .line 85
    .line 86
    invoke-static {v11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "isQrCodeDeeplink"

    .line 90
    .line 91
    invoke-static {v12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v0, "isDebugDrawerDeeplinkUseCase"

    .line 95
    .line 96
    invoke-static {v13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v0, "debugDrawerDeeplink"

    .line 100
    .line 101
    invoke-static {v14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v0, "isEmailDeeplinkUseCase"

    .line 105
    .line 106
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v0, "getEmailRedirectUseCase"

    .line 110
    .line 111
    move-object/from16 v15, p16

    .line 112
    .line 113
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "isForgotPasswordDeeplinkUseCase"

    .line 117
    .line 118
    move-object/from16 v15, p17

    .line 119
    .line 120
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "intentProvider"

    .line 124
    .line 125
    move-object/from16 v15, p18

    .line 126
    .line 127
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, "uriWrapperFactory"

    .line 131
    .line 132
    .line 133
    move-object/from16 v15, p19

    .line 134
    .line 135
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "handleRedirectUrlUseCase"

    .line 139
    .line 140
    move-object/from16 v15, p20

    .line 141
    .line 142
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "validateUrlUseCase"

    .line 146
    .line 147
    .line 148
    move-object/from16 v15, p21

    .line 149
    .line 150
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string v0, "doxNavigator"

    .line 154
    .line 155
    move-object/from16 v15, p22

    .line 156
    .line 157
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "scope"

    .line 161
    .line 162
    .line 163
    move-object/from16 v15, p23

    .line 164
    .line 165
    invoke-static {v15, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, p0

    .line 172
    .line 173
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getCurrentVideoCallVendorNameUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;

    .line 174
    .line 175
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getCurrentVideoRoomIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;

    .line 176
    .line 177
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->roomActionsProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;

    .line 178
    .line 179
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->pushNotificationActionServiceModel:Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;

    .line 180
    .line 181
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getPushNotificationDestinationUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;

    .line 182
    .line 183
    iput-object v6, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->setDeferredDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;

    .line 184
    .line 185
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;

    .line 186
    .line 187
    iput-object v8, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isExternalDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;

    .line 188
    .line 189
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;

    .line 190
    .line 191
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;

    .line 192
    .line 193
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isAuthDeepLinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;

    .line 194
    .line 195
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;

    .line 196
    .line 197
    iput-object v13, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isDebugDrawerDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;

    .line 198
    .line 199
    iput-object v14, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->debugDrawerDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;

    .line 200
    .line 201
    move-object/from16 v1, p15

    .line 202
    .line 203
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;

    .line 204
    .line 205
    move-object/from16 v1, p16

    .line 206
    .line 207
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;

    .line 208
    .line 209
    move-object/from16 v1, p17

    .line 210
    .line 211
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isForgotPasswordDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;

    .line 212
    .line 213
    move-object/from16 v1, p18

    .line 214
    .line 215
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->intentProvider:Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;

    .line 216
    .line 217
    move-object/from16 v1, p19

    .line 218
    .line 219
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 220
    .line 221
    move-object/from16 v1, p20

    .line 222
    .line 223
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->handleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;

    .line 224
    .line 225
    move-object/from16 v1, p21

    .line 226
    .line 227
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->validateUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;

    .line 228
    .line 229
    move-object/from16 v1, p22

    .line 230
    .line 231
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 232
    .line 233
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 234
    .line 235
    return-void
.end method

.method public static final synthetic access$processDeeplink(Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->processDeeplink(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isAuthDeepLink(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isAuthDeepLinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsAuthDeepLinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isQrCodeDeepLink(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method private final isDebugDrawerDeeplink(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isDebugDrawerDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsDebugDrawerDeeplinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method private final isEmailDeeplink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isEmailDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsEmailDeeplinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isExternalBrowserDeeplink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isExternalDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsExternalDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isForgotPasswordDeeplink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isForgotPasswordDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/IsForgotPasswordDeeplinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isLegacyMagicSigninDeeplink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isLegacyMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsLegacyMagicSigninDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isMagicSigninDeeplink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isMagicSigninDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsMagicSigninDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isPushNotificationDeeplink(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationIntentExtensionsKt;->isPushNotificationIntent(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isDoximityUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;

    .line 8
    .line 9
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase$Params;

    .line 10
    .line 11
    const-string v1, "destination_url"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsDoximityUrlUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method private final isQrCodeDeepLink(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink$Params;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink$Params;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private final isVideoAction(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x130d4f59

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const v1, 0x4c7a2ba1    # 6.5580676E7f

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo v0, "video_close_action"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->navigateToVideoScreen()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->roomActionsProducer:Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;

    .line 36
    .line 37
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionHangUp;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction$ActionHangUp;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomActionsProducer;->onAction(Lcom/doximity/doximitydroid/features/dialer/presentation/video/roomservice/RoomAction;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    const-string/jumbo v0, "video_none_action"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->navigateToVideoScreen()V

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method private final navigateToVideoScreen()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getCurrentVideoCallVendorNameUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoCallVendorNameUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getCurrentVideoRoomIdUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/GetCurrentVideoRoomIdUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "toUpperCase(...)"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;->valueOf(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {p0, v2, v1, v0, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToVideoCallScreen(ZLjava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/VideoVendor;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/Throwable;

    .line 55
    .line 56
    const-string v4, "Error while navigating to Video Call Screen from notification, roomId: "

    .line 57
    .line 58
    const-string v5, ", vendor: "

    .line 59
    .line 60
    invoke-static {v4, v1, v5, v0}, Lo/s10;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static {p0, v2, v3, v0, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final processDeeplink(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    instance-of v5, v4, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;

    .line 31
    .line 32
    invoke-direct {v5, v1, v4}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;-><init>(Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lo/rm2;->a:Lo/rm2;

    .line 38
    .line 39
    iget v7, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->label:I

    .line 40
    .line 41
    sget-object v8, Lo/ktb;->a:Lo/ktb;

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x2

    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    if-eq v7, v10, :cond_3

    .line 51
    .line 52
    if-eq v7, v12, :cond_2

    .line 53
    .line 54
    if-ne v7, v9, :cond_1

    .line 55
    .line 56
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$5:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;

    .line 59
    .line 60
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 67
    .line 68
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/os/Bundle;

    .line 71
    .line 72
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Landroid/app/Activity;

    .line 79
    .line 80
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v8

    .line 84
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_2
    iget v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->I$0:I

    .line 93
    .line 94
    iget-object v2, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$4:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$3:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 101
    .line 102
    iget-object v2, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroid/os/Bundle;

    .line 105
    .line 106
    iget-object v3, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$0:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Landroid/app/Activity;

    .line 113
    .line 114
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v16, v3

    .line 118
    .line 119
    move v3, v0

    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$4:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 131
    .line 132
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$2:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroid/os/Bundle;

    .line 135
    .line 136
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$1:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Landroid/app/Activity;

    .line 143
    .line 144
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_2

    .line 148
    .line 149
    :cond_4
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->validateUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;

    .line 153
    .line 154
    new-instance v7, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Params;

    .line 155
    .line 156
    const-string v14, ""

    .line 157
    .line 158
    if-nez v2, :cond_5

    .line 159
    .line 160
    move-object v15, v14

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    move-object v15, v2

    .line 163
    :goto_1
    invoke-static {}, Lcom/doximity/doximitydroid/domain/util/UriValidationPatternsKt;->getALL_DEEP_LINK_SCHEMES()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-direct {v7, v15, v9}, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Params;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v7}, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget-object v7, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;->UNSAFE:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 175
    .line 176
    invoke-static {v4, v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 181
    .line 182
    sget-object v9, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;->EXTERNAL:Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase$Result;

    .line 183
    .line 184
    if-eq v4, v9, :cond_12

    .line 185
    .line 186
    if-ne v4, v7, :cond_6

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_6
    if-eqz v2, :cond_11

    .line 191
    .line 192
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isMagicSigninDeeplink(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_10

    .line 197
    .line 198
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isLegacyMagicSigninDeeplink(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_7

    .line 203
    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_7
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isForgotPasswordDeeplink(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    iget-object v1, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->intentProvider:Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;->getBrowserChooserIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 219
    .line 220
    .line 221
    return-object v8

    .line 222
    :cond_8
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isAuthDeepLink(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-eqz v4, :cond_a

    .line 227
    .line 228
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->handleRedirectUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;

    .line 229
    .line 230
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase$Params;

    .line 231
    .line 232
    invoke-direct {v3, v2}, Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$0:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$1:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$2:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$3:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$4:Ljava/lang/Object;

    .line 244
    .line 245
    iput v11, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->I$0:I

    .line 246
    .line 247
    iput v10, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->label:I

    .line 248
    .line 249
    invoke-virtual {v0, v3, v5}, Lcom/doximity/doximitydroid/domain/usecases/auth/HandleRedirectUrlUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v6, :cond_9

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_9
    :goto_2
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 258
    .line 259
    instance-of v0, v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 260
    .line 261
    if-eqz v0, :cond_11

    .line 262
    .line 263
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToMagicSignInExpiredDialog()V

    .line 266
    .line 267
    .line 268
    return-object v8

    .line 269
    :cond_a
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isExternalBrowserDeeplink(Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_b

    .line 274
    .line 275
    iget-object v1, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->intentProvider:Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/IntentProvider;->getBrowserChooserIntent(Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 282
    .line 283
    .line 284
    return-object v8

    .line 285
    :cond_b
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isDebugDrawerDeeplink(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->debugDrawerDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;

    .line 292
    .line 293
    iget-object v1, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 294
    .line 295
    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DebugDrawerDeeplink;->navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    .line 300
    .line 301
    .line 302
    return-object v8

    .line 303
    :cond_c
    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isEmailDeeplink(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    iget-object v4, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getEmailRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;

    .line 310
    .line 311
    new-instance v7, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase$Params;

    .line 312
    .line 313
    invoke-direct {v7, v2}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$0:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$1:Ljava/lang/Object;

    .line 319
    .line 320
    iput-object v3, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$2:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$3:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$4:Ljava/lang/Object;

    .line 325
    .line 326
    iput v11, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->I$0:I

    .line 327
    .line 328
    iput v12, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->label:I

    .line 329
    .line 330
    invoke-virtual {v4, v7, v5}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/GetEmailRedirectUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-ne v4, v6, :cond_d

    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_d
    move-object v2, v3

    .line 338
    move v3, v11

    .line 339
    :goto_3
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 340
    .line 341
    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;

    .line 346
    .line 347
    if-eqz v4, :cond_11

    .line 348
    .line 349
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/EmailRedirect;->getUrl()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$0:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$1:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$2:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$3:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$4:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v13, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->L$5:Ljava/lang/Object;

    .line 364
    .line 365
    iput v3, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->I$0:I

    .line 366
    .line 367
    iput v11, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->I$1:I

    .line 368
    .line 369
    const/4 v3, 0x3

    .line 370
    iput v3, v5, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processDeeplink$1;->label:I

    .line 371
    .line 372
    invoke-direct {v1, v0, v4, v2, v5}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->processDeeplink(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-ne v0, v6, :cond_11

    .line 377
    .line 378
    :goto_4
    return-object v6

    .line 379
    :cond_e
    const-string v0, "Deeplink Processing -> Setting deferred deeplink: "

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v1, v0, v11, v12, v13}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->setDeferredDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;

    .line 389
    .line 390
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase$Params;

    .line 391
    .line 392
    if-eqz v3, :cond_f

    .line 393
    .line 394
    const-string v5, "dox_deeplink_data"

    .line 395
    .line 396
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    :cond_f
    invoke-direct {v4, v2, v13}, Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const/4 v5, 0x4

    .line 404
    const/4 v6, 0x0

    .line 405
    move-object v3, v4

    .line 406
    const/4 v4, 0x0

    .line 407
    move-object v2, v0

    .line 408
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v8

    .line 412
    :cond_10
    :goto_5
    const-string v0, "Deeplink Processing -> Found valid magic signin link: "

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v1, v0, v11, v12, v13}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_11
    return-object v8

    .line 422
    :cond_12
    :goto_6
    :try_start_0
    iget-object v0, v1, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 423
    .line 424
    if-nez v2, :cond_13

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_13
    move-object v14, v2

    .line 428
    :goto_7
    invoke-interface {v0, v14}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 432
    goto :goto_8

    .line 433
    :catchall_0
    move-exception v0

    .line 434
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :goto_8
    instance-of v2, v0, Lo/tj9;

    .line 439
    .line 440
    if-eqz v2, :cond_14

    .line 441
    .line 442
    move-object v0, v13

    .line 443
    :cond_14
    check-cast v0, Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 444
    .line 445
    if-eqz v0, :cond_15

    .line 446
    .line 447
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getScheme()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_9

    .line 452
    :cond_15
    move-object v2, v13

    .line 453
    :goto_9
    if-eqz v0, :cond_16

    .line 454
    .line 455
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getHost()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    goto :goto_a

    .line 460
    :cond_16
    move-object v0, v13

    .line 461
    :goto_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v5, "Blocked URL result="

    .line 464
    .line 465
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string v4, " scheme="

    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v2, " host="

    .line 480
    .line 481
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v1, v0, v11, v12, v13}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v8
.end method

.method public static synthetic processDeeplink$default(Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p3, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->processDeeplink(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public bridge catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->catchingCollectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase<",
            "TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super/range {p0 .. p6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge getWorkDispatcher()Lo/hm2;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->getWorkDispatcher()Lo/hm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge launchCoroutine(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
            "TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
            "TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "Params:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
            "+TT;-TParams;>;TParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 8
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge launchUseCase2(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT1;>;",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT2;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT1;-TT2;",
            "Lo/ktb;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase2(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/flow/MutableSharedFlow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->pipeTo(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final processIntent(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;-><init>(Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/net/Uri;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$3:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$2:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroid/content/Intent;

    .line 59
    .line 60
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Landroid/content/Intent;

    .line 63
    .line 64
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/app/Activity;

    .line 67
    .line 68
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isPushNotificationDeeplink(Landroid/content/Intent;)Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    const-string p3, "Deeplink Processing -> Found valid push notification "

    .line 86
    .line 87
    invoke-static {p0, p3, v2, v4, v5}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->pushNotificationActionServiceModel:Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;

    .line 91
    .line 92
    invoke-virtual {p3, p2}, Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationActionServiceModel;->handlePushNotificationAction(Landroid/content/Intent;)Lkotlinx/coroutines/Job;

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->getPushNotificationDestinationUrlUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;

    .line 96
    .line 97
    new-instance v4, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/pushnotifications/action/PushNotificationIntentExtensionsKt;->mapToPushNotificationData(Landroid/content/Intent;)Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-direct {v4, v6}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/pushnotifications/PushNotification$Data;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v4}, Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/GetPushNotificationDestinationUrlUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const-string v4, ""

    .line 111
    .line 112
    invoke-static {p3, v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$0:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$1:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$2:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$3:Ljava/lang/Object;

    .line 129
    .line 130
    iput v2, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->I$0:I

    .line 131
    .line 132
    iput v3, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->label:I

    .line 133
    .line 134
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->processDeeplink(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v1, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->isVideoAction(Landroid/content/Intent;)Z

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_5

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_6

    .line 153
    .line 154
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->L$3:Ljava/lang/Object;

    .line 169
    .line 170
    iput v2, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->I$0:I

    .line 171
    .line 172
    iput v2, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->I$1:I

    .line 173
    .line 174
    iput v4, v0, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher$processIntent$1;->label:I

    .line 175
    .line 176
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->processDeeplink(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v1, :cond_6

    .line 181
    .line 182
    :goto_2
    return-object v1

    .line 183
    :cond_6
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 184
    .line 185
    return-object p0
.end method

.method public bridge safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/flow/Flow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
