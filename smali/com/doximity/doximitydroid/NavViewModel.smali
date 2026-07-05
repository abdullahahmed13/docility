.class public final Lcom/doximity/doximitydroid/NavViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;
.implements Lcom/doximity/doximitydroid/core/presentation/events/AppRatingActionHandler;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/NavViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel<",
        "Lcom/doximity/doximitydroid/NavigationUiState;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppRatingActionHandler;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u00020\u0007B\u008d\u0002\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020#\u0012\u0006\u0010$\u001a\u00020%\u0012\u0006\u0010&\u001a\u00020\'\u0012\u0006\u0010(\u001a\u00020)\u0012\u0006\u0010*\u001a\u00020+\u0012\u0006\u0010,\u001a\u00020-\u0012\u0006\u0010.\u001a\u00020/\u0012\u0006\u00100\u001a\u000201\u0012\u0006\u00102\u001a\u000203\u0012\u0006\u00104\u001a\u00020\u0007\u0012\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u00106\u001a\u000207\u0012\u0006\u00108\u001a\u000209\u0012\u0006\u0010:\u001a\u00020;\u0012\u0006\u0010<\u001a\u00020=\u0012\u0006\u0010>\u001a\u00020?\u0012\u0006\u0010@\u001a\u00020A\u0012\u0006\u0010B\u001a\u00020C\u0012\u0006\u0010D\u001a\u00020E\u00a2\u0006\u0004\u0008F\u0010GJ\u0006\u0010X\u001a\u00020YJ\u0018\u0010Z\u001a\u00020Y2\u0006\u0010[\u001a\u00020\\2\u0008\u0010]\u001a\u0004\u0018\u00010^J\u0008\u0010_\u001a\u00020YH\u0016J\u0008\u0010`\u001a\u00020YH\u0016J\u000e\u0010a\u001a\u00020Y2\u0006\u0010b\u001a\u00020KJ\u0008\u0010c\u001a\u00020YH\u0002J\u0008\u0010d\u001a\u00020YH\u0002J\u000e\u0010e\u001a\u00020Y2\u0006\u0010f\u001a\u00020KJ\u0008\u0010g\u001a\u00020YH\u0002J\u0008\u0010h\u001a\u00020YH\u0007J\u0008\u0010i\u001a\u00020YH\u0002J\u0008\u0010j\u001a\u00020YH\u0002J\u0008\u0010k\u001a\u00020YH\u0002J\u0008\u0010l\u001a\u00020YH\u0002J\u0010\u0010m\u001a\u00020Y2\u0006\u0010n\u001a\u00020oH\u0007J\u0008\u0010p\u001a\u00020YH\u0007J\u001f\u0010q\u001a\u00020Y\"\u0008\u0008\u0000\u0010r*\u00020s2\u0006\u0010t\u001a\u0002HrH\u0016\u00a2\u0006\u0002\u0010uJ\u0008\u0010v\u001a\u00020YH\u0002J\u000e\u0010w\u001a\u00020Y2\u0006\u0010x\u001a\u00020yJ\u000e\u0010z\u001a\u00020Y2\u0006\u0010x\u001a\u00020yJ\u0008\u0010{\u001a\u00020YH\u0002J\u0012\u0010|\u001a\u00020Y2\u0008\u0008\u0002\u0010}\u001a\u00020KH\u0002J\u0008\u0010~\u001a\u00020YH\u0002J\u0011\u0010\u007f\u001a\u00020Y2\u0007\u0010\u0080\u0001\u001a\u00020KH\u0016J\u0013\u0010\u0081\u0001\u001a\u00020Y2\n\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001J\t\u0010\u0084\u0001\u001a\u00020YH\u0002J\u0018\u0010\u0085\u0001\u001a\u00020Y*\u00030\u0086\u00012\u0007\u0010\u0087\u0001\u001a\u00020\u0006H\u0096\u0001J\n\u0010\u0088\u0001\u001a\u00020KH\u0096\u0001J\u0013\u0010\u0089\u0001\u001a\u00020Y2\u0007\u0010\u008a\u0001\u001a\u00020oH\u0096\u0001J\n\u0010\u008b\u0001\u001a\u00020YH\u0096\u0001J>\u0010\u008c\u0001\u001a\u00020Y2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020o2\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u00012\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001H\u0096\u0001J\u001d\u0010\u0095\u0001\u001a\u00020Y2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u0096\u0001\u001a\u00020oH\u0096\u0001J4\u0010\u0097\u0001\u001a\u00020Y2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020o2\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001H\u0096\u0001J;\u0010\u0098\u0001\u001a\u00020Y2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u000e\u0010\u0099\u0001\u001a\t\u0012\u0004\u0012\u00020o0\u009a\u00012\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001H\u0096\u0001J4\u0010\u009b\u0001\u001a\u00020Y2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020o2\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001H\u0096\u0001J4\u0010\u009c\u0001\u001a\u00020Y2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020o2\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001H\u0096\u0001J3\u0010\u009d\u0001\u001a\u00020K2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0006\u0010n\u001a\u00020o2\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001H\u0096\u0001JH\u0010\u009e\u0001\u001a\u00020Y2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u00012\u0007\u0010\u008f\u0001\u001a\u00020o2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a0\u00012\u0015\u0010\u0092\u0001\u001a\u0010\u0012\u0004\u0012\u00020o\u0012\u0005\u0012\u00030\u0094\u00010\u0093\u0001H\u0096\u0001R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u00020\u001dX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010IR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020;X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020?X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020AX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020CX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010J\u001a\u00020K8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0010\u0010R\u001a\u0004\u0018\u00010SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010T\u001a\u00020K8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008U\u0010M\u001a\u0004\u0008V\u0010O\"\u0004\u0008W\u0010QR\u001c\u0010\u00a2\u0001\u001a\t\u0012\u0004\u0012\u00020\u00060\u00a3\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u00a8\u0006\u00a6\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/NavViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;",
        "Lcom/doximity/doximitydroid/NavigationUiState;",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppRatingActionHandler;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "app",
        "Landroid/app/Application;",
        "appScopedUseCaseLauncher",
        "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
        "externalDeeplinkRouter",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;",
        "notificationActionHandler",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;",
        "fetchCallerIdsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;",
        "observeShowQAIndicatorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;",
        "fetchFeatureFlagsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;",
        "fetchSplitTestsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;",
        "subscribeExistingPNTokenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;",
        "pushNotificationsChannelCreator",
        "Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;",
        "showAppRatingPromptUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;",
        "showAppRatingDialogUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;",
        "observeAppRatingDialogUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;",
        "refreshNotificationsCountAggregateUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;",
        "userPermissionHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "postLogBatchUseCase",
        "Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;",
        "getDeferredDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;",
        "dynamicShortcutFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;",
        "viewPdfEventConsumer",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;",
        "refreshPermissionsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;",
        "isQrCodeDeeplink",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;",
        "getAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "analyticsViewModel",
        "uiEventProducer",
        "analyticsTracker",
        "Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
        "logoutUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;",
        "intentMatcher",
        "Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;",
        "appStartToFirstScreenTrace",
        "Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;",
        "observeDebugDrawerSwipesUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;",
        "scribeVisitsManager",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;",
        "shouldContinueOfflineUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;",
        "careersPermissionsHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;)V",
        "getShowAppRatingPromptUseCase",
        "()Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;",
        "hasInit",
        "",
        "getHasInit$annotations",
        "()V",
        "getHasInit",
        "()Z",
        "setHasInit",
        "(Z)V",
        "appRatingDialogJob",
        "Lkotlinx/coroutines/Job;",
        "appBackgrounded",
        "getAppBackgrounded$annotations",
        "getAppBackgrounded",
        "setAppBackgrounded",
        "proceedToApp",
        "",
        "onNewIntent",
        "activity",
        "Landroid/app/Activity;",
        "intent",
        "Landroid/content/Intent;",
        "onViewResume",
        "onViewPause",
        "setNavBarVisibility",
        "visible",
        "collectViewPdfEvents",
        "collectDebugDrawerSwipes",
        "handleAuthenticatedChanged",
        "authenticated",
        "init",
        "onAppForegrounded",
        "fetchCallerIds",
        "refreshNotificationsRepo",
        "fetchShowQAIndicatorSetting",
        "resubscribeToPushNotifications",
        "handleDeeplink",
        "url",
        "",
        "checkForDeeplink",
        "onError",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "handleGenericError",
        "goToTab",
        "tabType",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;",
        "updateBottomTab",
        "fetchShortcuts",
        "checkDebugDrawerAccess",
        "isLoggedIn",
        "signOut",
        "onAppRatingActionPerformed",
        "incrementPoints",
        "checkForNotificationAction",
        "bundle",
        "Landroid/os/Bundle;",
        "triggerScribeRecovery",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "event",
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
        "trackWebMessageEvent",
        "eventJson",
        "Lcom/google/gson/JsonObject;",
        "actionJson",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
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
        "SMAP\nNavViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavViewModel.kt\ncom/doximity/doximitydroid/NavViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,369:1\n1586#2:370\n1661#2,3:371\n*S KotlinDebug\n*F\n+ 1 NavViewModel.kt\ncom/doximity/doximitydroid/NavViewModel\n*L\n345#1:370\n345#1:371,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final analyticsTracker:Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private appBackgrounded:Z

.field private appRatingDialogJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appStartToFirstScreenTrace:Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dynamicShortcutFetcher:Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final externalDeeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetchCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetchFeatureFlagsUseCase:Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fetchSplitTestsUseCase:Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDeferredDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasInit:Z

.field private final intentMatcher:Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notificationActionHandler:Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeDebugDrawerSwipesUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeShowQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postLogBatchUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pushNotificationsChannelCreator:Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshNotificationsCountAggregateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshPermissionsUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldContinueOfflineUseCase:Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAppRatingPromptUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final subscribeExistingPNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewPdfEventConsumer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;)V
    .locals 25
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p29    # Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p30    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;",
            "Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;",
            "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;",
            "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
            "Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            ">;",
            "Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;",
            "Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;",
            "Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;",
            "Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;",
            "Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;",
            "Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;",
            ")V"
        }
    .end annotation

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    const-string v8, "app"

    move-object/from16 v7, p1

    invoke-static {v7, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "appScopedUseCaseLauncher"

    invoke-static {v9, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "externalDeeplinkRouter"

    invoke-static {v10, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "notificationActionHandler"

    invoke-static {v11, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fetchCallerIdsUseCase"

    invoke-static {v12, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "observeShowQAIndicatorUseCase"

    invoke-static {v13, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fetchFeatureFlagsUseCase"

    invoke-static {v14, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "fetchSplitTestsUseCase"

    invoke-static {v15, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "subscribeExistingPNTokenUseCase"

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "pushNotificationsChannelCreator"

    invoke-static {v1, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "showAppRatingPromptUseCase"

    invoke-static {v2, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "showAppRatingDialogUseCase"

    invoke-static {v3, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "observeAppRatingDialogUseCase"

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "refreshNotificationsCountAggregateUseCase"

    invoke-static {v5, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "userPermissionHelper"

    invoke-static {v6, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "postLogBatchUseCase"

    move-object/from16 v0, p16

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "getDeferredDeeplinkUseCase"

    move-object/from16 v0, p17

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "dynamicShortcutFetcher"

    move-object/from16 v4, p18

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "viewPdfEventConsumer"

    move-object/from16 v4, p19

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "refreshPermissionsUseCase"

    move-object/from16 v4, p20

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "isQrCodeDeeplink"

    move-object/from16 v4, p21

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "getAuthorizedUserUseCase"

    move-object/from16 v4, p22

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "analyticsViewModel"

    move-object/from16 v0, p23

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "uiEventProducer"

    move-object/from16 v4, p24

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "analyticsTracker"

    move-object/from16 v4, p25

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "logoutUseCase"

    move-object/from16 v4, p26

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "intentMatcher"

    move-object/from16 v4, p27

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "appStartToFirstScreenTrace"

    move-object/from16 v4, p28

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "observeDebugDrawerSwipesUseCase"

    move-object/from16 v4, p29

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "scribeVisitsManager"

    move-object/from16 v4, p30

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "shouldContinueOfflineUseCase"

    move-object/from16 v4, p31

    invoke-static {v4, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "careersPermissionsHelper"

    move-object/from16 v0, p32

    invoke-static {v0, v8}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v16, Lcom/doximity/doximitydroid/NavigationUiState;

    new-instance v8, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;->isStudent()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;->GPT:Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;->NEWS:Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v8, v3, v0, v1, v2}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;-><init>(ZLcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x3b

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v24}, Lcom/doximity/doximitydroid/NavigationUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p23

    move-object/from16 v2, v16

    .line 2
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object v9, v0, Lcom/doximity/doximitydroid/NavViewModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 4
    iput-object v10, v0, Lcom/doximity/doximitydroid/NavViewModel;->externalDeeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;

    .line 5
    iput-object v11, v0, Lcom/doximity/doximitydroid/NavViewModel;->notificationActionHandler:Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;

    .line 6
    iput-object v12, v0, Lcom/doximity/doximitydroid/NavViewModel;->fetchCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;

    .line 7
    iput-object v13, v0, Lcom/doximity/doximitydroid/NavViewModel;->observeShowQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;

    .line 8
    iput-object v14, v0, Lcom/doximity/doximitydroid/NavViewModel;->fetchFeatureFlagsUseCase:Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;

    .line 9
    iput-object v15, v0, Lcom/doximity/doximitydroid/NavViewModel;->fetchSplitTestsUseCase:Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;

    move-object/from16 v1, p9

    .line 10
    iput-object v1, v0, Lcom/doximity/doximitydroid/NavViewModel;->subscribeExistingPNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;

    move-object/from16 v1, p10

    .line 11
    iput-object v1, v0, Lcom/doximity/doximitydroid/NavViewModel;->pushNotificationsChannelCreator:Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;

    move-object/from16 v2, p11

    .line 12
    iput-object v2, v0, Lcom/doximity/doximitydroid/NavViewModel;->showAppRatingPromptUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;

    move-object/from16 v1, p12

    .line 13
    iput-object v1, v0, Lcom/doximity/doximitydroid/NavViewModel;->showAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;

    move-object/from16 v4, p13

    .line 14
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->observeAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;

    move-object/from16 v5, p14

    .line 15
    iput-object v5, v0, Lcom/doximity/doximitydroid/NavViewModel;->refreshNotificationsCountAggregateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;

    move-object/from16 v6, p15

    .line 16
    iput-object v6, v0, Lcom/doximity/doximitydroid/NavViewModel;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    move-object/from16 v7, p16

    .line 17
    iput-object v7, v0, Lcom/doximity/doximitydroid/NavViewModel;->postLogBatchUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;

    move-object/from16 v8, p17

    .line 18
    iput-object v8, v0, Lcom/doximity/doximitydroid/NavViewModel;->getDeferredDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;

    move-object/from16 v4, p18

    .line 19
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->dynamicShortcutFetcher:Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;

    move-object/from16 v4, p19

    .line 20
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->viewPdfEventConsumer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;

    move-object/from16 v4, p20

    .line 21
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->refreshPermissionsUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;

    move-object/from16 v4, p21

    .line 22
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;

    move-object/from16 v4, p22

    .line 23
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 24
    iput-object v3, v0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    move-object/from16 v4, p24

    .line 25
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    move-object/from16 v4, p25

    .line 26
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsTracker:Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;

    move-object/from16 v4, p26

    .line 27
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->logoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;

    move-object/from16 v4, p27

    .line 28
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->intentMatcher:Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;

    move-object/from16 v4, p28

    .line 29
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->appStartToFirstScreenTrace:Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;

    move-object/from16 v4, p29

    .line 30
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->observeDebugDrawerSwipesUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;

    move-object/from16 v4, p30

    .line 31
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;

    move-object/from16 v4, p31

    .line 32
    iput-object v4, v0, Lcom/doximity/doximitydroid/NavViewModel;->shouldContinueOfflineUseCase:Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;

    .line 33
    invoke-direct {v0}, Lcom/doximity/doximitydroid/NavViewModel;->collectViewPdfEvents()V

    .line 34
    invoke-direct {v0}, Lcom/doximity/doximitydroid/NavViewModel;->collectDebugDrawerSwipes()V

    return-void
.end method

.method public static synthetic A(Lcom/doximity/doximitydroid/NavViewModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->init$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->collectDebugDrawerSwipes$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(ZLcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->setNavBarVisibility$lambda$0(ZLcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/NavViewModel;->onError$lambda$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->fetchShowQAIndicatorSetting$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Ljava/util/List;Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->fetchShortcuts$lambda$0(Ljava/util/List;Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->collectViewPdfEvents$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppStartToFirstScreenTrace$p(Lcom/doximity/doximitydroid/NavViewModel;)Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->appStartToFirstScreenTrace:Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExternalDeeplinkRouter$p(Lcom/doximity/doximitydroid/NavViewModel;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->externalDeeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/ExternalDeeplinkRouter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIntentMatcher$p(Lcom/doximity/doximitydroid/NavViewModel;)Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->intentMatcher:Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isQrCodeDeeplink$p(Lcom/doximity/doximitydroid/NavViewModel;)Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->isQrCodeDeeplink:Lcom/doximity/doximitydroid/domain/usecases/auth/IsQrCodeDeeplink;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkDebugDrawerAccess(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getAllowDebugAccess()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$EnableDebugDrawer;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$EnableDebugDrawer;

    .line 12
    .line 13
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/BuildConfigSingleton;->isHackerOneBuild()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$EnableDebugDrawer;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$EnableDebugDrawer;

    .line 28
    .line 29
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static synthetic checkDebugDrawerAccess$default(Lcom/doximity/doximitydroid/NavViewModel;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->checkDebugDrawerAccess(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final checkForDeeplink$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/models/Deeplink;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "deferredDeeplink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/Deeplink;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/Deeplink;->getUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->handleDeeplink(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method

.method private final collectDebugDrawerSwipes()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->observeDebugDrawerSwipesUseCase:Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/debug/ObserveDebugDrawerSwipesUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/an7;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {v5, p0, v0}, Lo/an7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectDebugDrawerSwipes$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/debug/DebugDrawerSwipe;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/doximity/doximitydroid/NavViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v0, p1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$CloseDebugDrawer;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$CloseDebugDrawer;

    .line 29
    .line 30
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p0, Lo/qe2;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/NavViewModel;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/NavViewModel;->checkDebugDrawerAccess(Z)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$OpenDebugDrawer;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$OpenDebugDrawer;

    .line 58
    .line 59
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 63
    .line 64
    return-object p0
.end method

.method private final collectViewPdfEvents()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->viewPdfEventConsumer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfEventConsumer;->getViewPdfSharedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/an7;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v5, p0, v0}, Lo/an7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final collectViewPdfEvents$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewLocalPdf;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ViewPdf$ViewLocalPdf;

    .line 11
    .line 12
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewLocalPdf;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ViewPdf$ViewLocalPdf;-><init>(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewLocalPdf;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewRemotePdf;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ViewPdf$ViewRemotePdf;

    .line 26
    .line 27
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewRemotePdf;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ViewPdf$ViewRemotePdf;-><init>(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions$ViewRemotePdf;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    new-instance p0, Lo/qe2;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method private final fetchCallerIds()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanFetchCallerIds()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->fetchCallerIdsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/FetchCallerIdsUseCase;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, v2, v1, v2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final fetchShortcuts()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->dynamicShortcutFetcher:Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavViewModel;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DynamicShortcutFetcher;->getDynamicShortcuts(Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/NavigationUiState;->getShortcuts()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lo/qx;

    .line 26
    .line 27
    const/16 v2, 0x16

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lo/qx;-><init>(Ljava/util/List;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$UpdateShortcuts;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$UpdateShortcuts;

    .line 36
    .line 37
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private static final fetchShortcuts$lambda$0(Ljava/util/List;Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 10

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v8, 0x37

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v5, p0

    .line 16
    move-object v1, p1

    .line 17
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/NavigationUiState;->copy$default(Lcom/doximity/doximitydroid/NavigationUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final fetchShowQAIndicatorSetting()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavViewModel;->observeShowQAIndicatorUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/ObserveShowQAIndicatorUseCase;

    .line 2
    .line 3
    new-instance v5, Lo/zm7;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-direct {v5, p0, v0}, Lo/zm7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 7
    .line 8
    .line 9
    const/16 v6, 0xe

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final fetchShowQAIndicatorSetting$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 1

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ShowQaIndicator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ShowQaIndicator;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic getAppBackgrounded$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getHasInit$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    return-void
.end method

.method private static final goToTab$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToAppRatingDialog()V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private final handleGenericError()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToGenericErrorScreen()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->refreshPermissionsUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;

    .line 2
    .line 3
    new-instance v1, Lo/zm7;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lo/zm7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final init$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lo/ktb;)Lo/ktb;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/NavViewModel;->hasInit:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->hasInit:Z

    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->fetchCallerIds()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->fetchShowQAIndicatorSetting()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->resubscribeToPushNotifications()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->fetchShortcuts()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, p1, v0, v1}, Lcom/doximity/doximitydroid/NavViewModel;->checkDebugDrawerAccess$default(Lcom/doximity/doximitydroid/NavViewModel;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->triggerScribeRecovery()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/doximity/doximitydroid/NavViewModel;->appRatingDialogJob:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v3, p0, Lcom/doximity/doximitydroid/NavViewModel;->observeAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ObserveAppRatingDialogUseCase;

    .line 41
    .line 42
    new-instance v7, Lo/zm7;

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    invoke-direct {v7, p0, p1}, Lo/zm7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 46
    .line 47
    .line 48
    const/16 v8, 0xe

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v2, p0

    .line 55
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v2, Lcom/doximity/doximitydroid/NavViewModel;->appRatingDialogJob:Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 62
    .line 63
    return-object p0
.end method

.method private static final init$lambda$0$0(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToAppRatingDialog()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavViewModel;->showAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;

    .line 11
    .line 12
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase$Params;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase$Params;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final onError$lambda$0(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    instance-of p0, p0, Lcom/doximity/doximitydroid/domain/exceptions/WebViewException;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$NetworkLost;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$NetworkLost;

    .line 8
    .line 9
    invoke-virtual {p1, p1, p0}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p1}, Lcom/doximity/doximitydroid/NavViewModel;->handleGenericError()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final proceedToApp$lambda$0(Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v8, 0x2f

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/NavigationUiState;->copy$default(Lcom/doximity/doximitydroid/NavigationUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final refreshNotificationsRepo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->refreshNotificationsCountAggregateUseCase:Lcom/doximity/doximitydroid/domain/usecases/notifications/RefreshNotificationsCountAggregateUseCase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final resubscribeToPushNotifications()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->subscribeExistingPNTokenUseCase:Lcom/doximity/doximitydroid/domain/usecases/pushnotifications/SubscribeExistingPNTokenUseCase;

    .line 2
    .line 3
    new-instance v1, Lo/zm7;

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-direct {v1, p0, v2}, Lo/zm7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final resubscribeToPushNotifications$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;->getNotificationsCategories()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->pushNotificationsChannelCreator:Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/pushnotifications/channels/PushNotificationsChannelCreator;->updateNotificationChannels(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/NavViewModel;->signOut$lambda$0$1(Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setNavBarVisibility$lambda$0(ZLcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 12

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/NavigationUiState;->getBottomNavUiState()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v0, p0, v1, v2, v1}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;->copy$default(Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;ZLcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;ILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/16 v10, 0x3b

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-static/range {v3 .. v11}, Lcom/doximity/doximitydroid/NavigationUiState;->copy$default(Lcom/doximity/doximitydroid/NavigationUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final signOut()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->onSignOut()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->logoutUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;

    .line 7
    .line 8
    new-instance v1, Lo/zm7;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, v2}, Lo/zm7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final signOut$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lo/ktb;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/NavigationUiState;->getShortcuts()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ShortcutUiModel;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/NavViewModel;->hasInit:Z

    .line 55
    .line 56
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$RemoveShortcuts;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$RemoveShortcuts;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p0, v1}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ClearNotifications;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent$ClearNotifications;

    .line 65
    .line 66
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->setNavBarVisibility(Z)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lo/qh7;

    .line 73
    .line 74
    const/4 v0, 0x5

    .line 75
    invoke-direct {p1, v0}, Lo/qh7;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->appStartToFirstScreenTrace:Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;

    .line 82
    .line 83
    const-string p1, "login"

    .line 84
    .line 85
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/performance/AppStartToFirstScreenTrace;->stopTraceAtScreen(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 89
    .line 90
    return-object p0
.end method

.method private static final signOut$lambda$0$1(Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v8, 0x2f

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    move-object v1, p0

    .line 16
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/NavigationUiState;->copy$default(Lcom/doximity/doximitydroid/NavigationUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->goToTab$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final triggerScribeRecovery()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->scribeVisitsManager:Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/syncer/ScribeVisitsManager;->triggerVisitsRecovery()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->resubscribeToPushNotifications$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/models/pushnotifications/NotificationsCategoryPreferenceList;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final updateBottomTab$lambda$0(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 13

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/NavigationUiState;->getBottomNavUiState()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, p0, v1, v2}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;->copy$default(Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;ZLcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;ILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/16 v11, 0x3b

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v4, p1

    .line 26
    invoke-static/range {v4 .. v12}, Lcom/doximity/doximitydroid/NavigationUiState;->copy$default(Lcom/doximity/doximitydroid/NavigationUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;Ljava/util/List;ZZILjava/lang/Object;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/NavViewModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->signOut$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->init$lambda$0$0(Lcom/doximity/doximitydroid/NavViewModel;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->updateBottomTab$lambda$0(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/NavViewModel;->proceedToApp$lambda$0(Lcom/doximity/doximitydroid/NavigationUiState;)Lcom/doximity/doximitydroid/NavigationUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/models/Deeplink;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->checkForDeeplink$lambda$0(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/models/Deeplink;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final checkForDeeplink()V
    .locals 3
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->getDeferredDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;

    .line 2
    .line 3
    new-instance v1, Lo/zm7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lo/zm7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final checkForNotificationAction(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->notificationActionHandler:Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/NotificationActionHandler;->handle(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/NavViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;)V

    return-void
.end method

.method public final getAppBackgrounded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->appBackgrounded:Z

    .line 2
    .line 3
    return p0
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/events/AppUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getHasInit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->hasInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public getShowAppRatingPromptUseCase()Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->showAppRatingPromptUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final goToTab(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;)V
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/NavigationUiState;->getBottomNavUiState()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;->getSelectedTab()Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/NavViewModel$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    aget p1, v0, p1

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eq p1, v1, :cond_5

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    if-eq p1, v3, :cond_4

    .line 39
    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    if-eq p1, v3, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;->goToScribeHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;Ljava/lang/String;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Lo/qe2;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v2, v2, v0, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;->goToGptHome$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/GptNavigator;Lcom/doximity/doximitydroid/core/presentation/models/gpt/GptSource;Lcom/doximity/doximitydroid/core/presentation/models/gpt/LibraryPromptData;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;->goToFax$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/FaxNavigator;Lcom/doximity/doximitydroid/core/presentation/navigation/navargs/FaxNavArgs;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToDialerScreen$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, v2, v2, v0, v2}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;->goToNewsfeed$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/NewsFeedNavigator;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavViewModel;->getShowAppRatingPromptUseCase()Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingPromptUseCase$Params;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lo/zm7;

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    invoke-direct {v1, p0, v2}, Lo/zm7;-><init>(Lcom/doximity/doximitydroid/NavViewModel;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final handleAuthenticatedChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavViewModel;->proceedToApp()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/doximity/doximitydroid/NavViewModel;->hasInit:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->init()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/NavigationUiState;->getAuthenticated()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->signOut()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final handleDeeplink(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/doximity/doximitydroid/NavViewModel$handleDeeplink$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p1, p0, v2}, Lcom/doximity/doximitydroid/NavViewModel$handleDeeplink$1;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/NavViewModel;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 9
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->hasInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->refreshPermissionsUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/RefreshPermissionsUseCase;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->fetchFeatureFlagsUseCase:Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;

    .line 13
    .line 14
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->fetchSplitTestsUseCase:Lcom/doximity/doximitydroid/domain/usecases/splitTests/FetchSplitTestsUseCase;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->fetchShortcuts()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/doximity/doximitydroid/NavViewModel;->appScopedUseCaseLauncher:Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/doximity/doximitydroid/NavViewModel;->postLogBatchUseCase:Lcom/doximity/doximitydroid/domain/logging/PostLogBatchUseCase;

    .line 28
    .line 29
    const/4 v7, 0x6

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;->launchNonCancelableUseCase$default(Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/doximity/doximitydroid/NavViewModel;->refreshNotificationsRepo()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onAppRatingActionPerformed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/events/AppRatingEventHandler;->onAppRatingActionPerformed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 3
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
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->shouldContinueOfflineUseCase:Lcom/doximity/doximitydroid/domain/usecases/offline/ShouldContinueOfflineUseCase;

    .line 7
    .line 8
    new-instance v1, Lo/gf7;

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    invoke-direct {v1, v2, p1, p0}, Lo/gf7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;-><init>(Lcom/doximity/doximitydroid/NavViewModel;Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->launchCoroutine(Lkotlin/jvm/functions/Function2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onViewPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/NavViewModel;->appBackgrounded:Z

    .line 3
    .line 4
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsTracker:Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;->flushEvents()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/NavigationUiState;->getAuthenticated()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavViewModel;->onAppForegrounded()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final proceedToApp()V
    .locals 2

    .line 1
    new-instance v0, Lo/qh7;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo/qh7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavViewModel;->checkForDeeplink()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavViewModel;->onViewResume()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAppBackgrounded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/NavViewModel;->appBackgrounded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasInit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/NavViewModel;->hasInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNavBarVisibility(Z)V
    .locals 2

    .line 1
    new-instance v0, Lo/s90;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/s90;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel;->analyticsViewModel:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final updateBottomTab(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;)V
    .locals 6
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tabType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "TABTYPE "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {p0, v0, v2, v3, v4}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/NavigationUiState;->getBottomNavUiState()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;->getSelectedTab()Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, v0, v2, v3, v4}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logBreadcrumb$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/NavigationUiState;->getBottomNavUiState()Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/NavigationUiState$BottomNavUiState;->getSelectedTab()Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne p1, v0, :cond_0

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    new-instance v0, Lo/yf7;

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-direct {v0, p1, v1}, Lo/yf7;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
