.class public final Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$Companion;,
        Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u0085\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0085\u0001Bo\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0017\u00a2\u0006\u0002\u0010\"J\u0015\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020%H\u0003\u00a2\u0006\u0002\u0010&J*\u0010\'\u001a\u00020\u001f*\u00020(2\u0006\u0010$\u001a\u00020%2\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J2\u0010.\u001a\u00020/*\u00020(2\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J2\u00102\u001a\u000203*\u00020(2\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J2\u00104\u001a\u000205*\u00020(2\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J2\u00106\u001a\u000207*\u0002082\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J2\u00109\u001a\u000207*\u0002082\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J\u000c\u0010:\u001a\u00020;*\u00020<H\u0002JB\u0010=\u001a\u00020>*\u0002082\u0006\u0010$\u001a\u00020%2\u0006\u0010?\u001a\u00020@2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u0006\u0010A\u001a\u00020B2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J.\u0010C\u001a\u00020>2\u0006\u0010$\u001a\u00020%2\u0006\u00100\u001a\u0002012\u0006\u0010A\u001a\u00020B2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J\u0010\u0010D\u001a\u00020>2\u0006\u0010E\u001a\u00020FH\u0002J\u0010\u0010G\u001a\u00020>2\u0006\u0010H\u001a\u00020IH\u0002J\u0010\u0010J\u001a\u00020>2\u0006\u0010$\u001a\u00020%H\u0002J\u0010\u0010K\u001a\u00020>2\u0006\u0010$\u001a\u00020%H\u0002J\u000c\u0010L\u001a\u00020>*\u000208H\u0002J6\u0010M\u001a\u00020>2\u0006\u0010$\u001a\u00020%2\u0006\u0010N\u001a\u00020O2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J6\u0010P\u001a\u00020>2\u0006\u0010$\u001a\u00020%2\u0006\u0010N\u001a\u00020Q2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J6\u0010R\u001a\u00020>2\u0006\u0010$\u001a\u00020%2\u0006\u0010N\u001a\u00020S2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0002J\u0018\u0010T\u001a\u00020>2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*H\u0002J\u0018\u0010U\u001a\u00020>2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*H\u0002J\u0018\u0010V\u001a\u00020>2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*H\u0002J\u0018\u0010W\u001a\u00020>2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*H\u0002J$\u0010X\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u0002010Y2\u0006\u00100\u001a\u0002012\u0006\u0010)\u001a\u00020*H\u0002J\u000c\u0010Z\u001a\u000201*\u000201H\u0002J\u0013\u0010[\u001a\u00020\\2\u0008\u0008\u0001\u0010]\u001a\u00020\\H\u0096\u0001J\u0013\u0010^\u001a\u00020\\2\u0008\u0008\u0001\u0010]\u001a\u00020\\H\u0096\u0001J\u0015\u0010_\u001a\u0004\u0018\u00010`2\u0008\u0008\u0001\u0010]\u001a\u00020\\H\u0096\u0001J4\u0010a\u001a\u0002012\u0008\u0008\u0001\u0010]\u001a\u00020\\2\u0006\u0010b\u001a\u00020\\2\u0012\u0010c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020e0d\"\u00020eH\u0096\u0001\u00a2\u0006\u0002\u0010fJ\u0013\u0010g\u001a\u0002012\u0008\u0008\u0001\u0010]\u001a\u00020\\H\u0096\u0001J,\u0010g\u001a\u0002012\u0008\u0008\u0001\u0010]\u001a\u00020\\2\u0012\u0010c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020e0d\"\u00020eH\u0096\u0001\u00a2\u0006\u0002\u0010hJ\t\u0010i\u001a\u00020-H\u0096\u0001J\u0011\u0010j\u001a\u00020>2\u0006\u0010k\u001a\u000201H\u0096\u0001J\t\u0010l\u001a\u00020>H\u0096\u0001J5\u0010m\u001a\u00020>2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u0002012\u0006\u0010?\u001a\u00020q2\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020e0YH\u0096\u0001J\u0019\u0010s\u001a\u00020>2\u0006\u0010n\u001a\u00020o2\u0006\u0010t\u001a\u000201H\u0096\u0001J-\u0010u\u001a\u00020>2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u0002012\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020e0YH\u0096\u0001J3\u0010v\u001a\u00020>2\u0006\u0010n\u001a\u00020o2\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u0002010x2\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020e0YH\u0096\u0001J-\u0010y\u001a\u00020>2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u0002012\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020e0YH\u0096\u0001J-\u0010z\u001a\u00020>2\u0006\u0010n\u001a\u00020o2\u0006\u0010p\u001a\u0002012\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020e0YH\u0096\u0001J-\u0010{\u001a\u00020-2\u0006\u0010n\u001a\u00020o2\u0006\u0010|\u001a\u0002012\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020e0YH\u0096\u0001J>\u0010}\u001a\u00020>2\u0006\u0010n\u001a\u00020o2\u0006\u0010~\u001a\u00020\u007f2\u0006\u0010p\u001a\u0002012\u0007\u0010\u0080\u0001\u001a\u00020\u007f2\u0012\u0010r\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020e0YH\u0096\u0001R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0081\u0001\u001a\u00030\u0082\u0001X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u00a8\u0006\u0086\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "deeplinkRouter",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "getServerDrivenFtueUseCase",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;",
        "getSupportEmailDataUseCase",
        "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;",
        "updateServerDrivenFTUEShownUseCase",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;",
        "updateServerDrivenFTUEClickedUseCase",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;",
        "selfDispatchPatientMessageUseCase",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;",
        "executeFtueServerActionUseCase",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;",
        "refreshFtueServerActionStateUseCase",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;",
        "serverDrivenDialogHelper",
        "Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;",
        "analytics",
        "resourceFetcher",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;",
        "params",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;",
        "loadingAndPop",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;",
        "toUiState",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
        "contextType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
        "isLoading",
        "Landroidx/compose/runtime/MutableState;",
        "",
        "toLargeFullscreenContent",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen;",
        "key",
        "",
        "toMediumDialogContent",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog;",
        "toSmallBannerContent",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner;",
        "toPrimaryButton",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;",
        "toSecondaryButton",
        "toMedia",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia;",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Media;",
        "handleButtonClick",
        "",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;",
        "ctaButton",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;",
        "handleServerActionButtonClick",
        "handleServerActionSuccess",
        "result",
        "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;",
        "handleServerActionError",
        "failure",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "handleSelfTextContinueButtonClick",
        "handleContactSupportAction",
        "handleOpenUrlAction",
        "handleLargeFullscreenEvents",
        "event",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event;",
        "handleMediumDialogEvents",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event;",
        "handleSmallBannerEvents",
        "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event;",
        "trackPrimaryButtonShown",
        "trackSecondaryButtonShown",
        "trackPrimaryButtonClicked",
        "trackSecondaryButtonClicked",
        "extraAnalyticsProperties",
        "",
        "adjustActionText",
        "getColor",
        "",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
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
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "extraProperties",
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
        "Companion",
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
        "SMAP\nServerDrivenFTUEPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServerDrivenFTUEPresenter.kt\ncom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,485:1\n599#2:486\n596#2,6:487\n1128#3,3:493\n1131#3,3:497\n1128#3,6:500\n1128#3,6:506\n1128#3,6:512\n1128#3,6:518\n1128#3,6:524\n597#4:496\n1#5:530\n*S KotlinDebug\n*F\n+ 1 ServerDrivenFTUEPresenter.kt\ncom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl\n*L\n72#1:486\n72#1:487,6\n72#1:493,3\n72#1:497,3\n73#1:500,6\n74#1:506,6\n86#1:512,6\n99#1:518,6\n111#1:524,6\n72#1:496\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ANALYTICS_KIND_SERVER_DRIVEN_FTUE_PRIMARY_BUTTON:Ljava/lang/String; = "server_driven_ftue_primary_button"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SERVER_DRIVEN_FTUE_SECONDARY_BUTTON:Ljava/lang/String; = "server_driven_ftue_secondary_button"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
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

.field private final executeFtueServerActionUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getServerDrivenFtueUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshFtueServerActionStateUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selfDispatchPatientMessageUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateServerDrivenFTUEClickedUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateServerDrivenFTUEShownUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->Companion:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "deeplinkRouter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doxSnackbar"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getServerDrivenFtueUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getSupportEmailDataUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "updateServerDrivenFTUEShownUseCase"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "updateServerDrivenFTUEClickedUseCase"

    .line 28
    .line 29
    .line 30
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "selfDispatchPatientMessageUseCase"

    .line 34
    .line 35
    .line 36
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "executeFtueServerActionUseCase"

    .line 40
    .line 41
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "refreshFtueServerActionStateUseCase"

    .line 45
    .line 46
    .line 47
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "serverDrivenDialogHelper"

    .line 51
    .line 52
    .line 53
    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "analytics"

    .line 57
    .line 58
    invoke-static {p11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "resourceFetcher"

    .line 62
    .line 63
    .line 64
    invoke-static {p12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "doxNavigator"

    .line 68
    .line 69
    invoke-static {p13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 76
    .line 77
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 78
    .line 79
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->getServerDrivenFtueUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;

    .line 80
    .line 81
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 82
    .line 83
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->updateServerDrivenFTUEShownUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;

    .line 84
    .line 85
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->updateServerDrivenFTUEClickedUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;

    .line 86
    .line 87
    iput-object p7, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->selfDispatchPatientMessageUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;

    .line 88
    .line 89
    iput-object p8, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->executeFtueServerActionUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;

    .line 90
    .line 91
    iput-object p9, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->refreshFtueServerActionStateUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;

    .line 92
    .line 93
    iput-object p10, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 94
    .line 95
    iput-object p11, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 96
    .line 97
    iput-object p12, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 98
    .line 99
    iput-object p13, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 100
    .line 101
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toPrimaryButton$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDoxSnackbar$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getExecuteFtueServerActionUseCase$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->executeFtueServerActionUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGetSupportEmailDataUseCase$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRefreshFtueServerActionStateUseCase$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->refreshFtueServerActionStateUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/RefreshServerDrivenFtueStateUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceFetcher$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSelfDispatchPatientMessageUseCase$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->selfDispatchPatientMessageUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateServerDrivenFTUEClickedUseCase$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->updateServerDrivenFTUEClickedUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getUpdateServerDrivenFTUEShownUseCase$p(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->updateServerDrivenFTUEShownUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleServerActionError(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleServerActionError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleServerActionSuccess(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleServerActionSuccess(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final adjustActionText(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "okay"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Lo/pxa;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/doximity/doximitydroid/core/presentation/R$string;->ok:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    return-object p1
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toSmallBannerContent$lambda$2(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toMediumDialogContent$lambda$2(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toLargeFullscreenContent$lambda$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event;)Lo/ktb;
    .locals 1

    .line 1
    move-object v0, p2

    .line 2
    move-object p2, p0

    .line 3
    move-object p0, v0

    .line 4
    move-object v0, p4

    .line 5
    move-object p4, p1

    .line 6
    move-object p1, p3

    .line 7
    move-object p3, v0

    .line 8
    invoke-static/range {p0 .. p6}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toSecondaryButton$lambda$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event;)Lo/ktb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final extraAnalyticsProperties(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lo/t98;

    .line 2
    .line 3
    const-string v0, "ftue_name"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;->getValue()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lo/t98;

    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    invoke-direct {p2, v0, p1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {p0, p2}, [Lo/t98;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/collections/a;->W([Lo/t98;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static synthetic f(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleButtonClick(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Landroidx/compose/runtime/MutableState;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$WhenMappings;->$EnumSwitchMapping$2:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lo/qe2;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_0
    invoke-direct {p0, p2, p4, p6, p7}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleServerActionButtonClick(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Landroidx/compose/runtime/MutableState;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 26
    .line 27
    invoke-static {p1, v0, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleContactSupportAction(Lkotlinx/coroutines/CoroutineScope;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 35
    .line 36
    invoke-static {p2, v0, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 37
    .line 38
    .line 39
    instance-of p2, p5, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$FtuePopUp;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    move-object v1, p5

    .line 44
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$FtuePopUp;

    .line 45
    .line 46
    :cond_0
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$FtuePopUp;->getOverrideNavigation()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-ne p2, v2, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleOpenUrlAction(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 60
    .line 61
    invoke-static {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_4
    const-string/jumbo p1, "self_text_ftue"

    .line 66
    .line 67
    .line 68
    invoke-static {p4, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleSelfTextContinueButtonClick(Lkotlinx/coroutines/CoroutineScope;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 79
    .line 80
    invoke-static {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final handleContactSupportAction(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleContactSupportAction$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleContactSupportAction$1;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    invoke-static {p1, v1, v1, v0, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final handleLargeFullscreenEvents(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event$OnBackClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event$OnBackClicked;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p0, p1, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p5, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event$OnShown;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event$OnShown;

    .line 31
    .line 32
    invoke-static {p2, p5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    instance-of p2, p4, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$DiscoverDialer;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleLargeFullscreenEvents$1;

    .line 43
    .line 44
    invoke-direct {p2, p0, p3, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleLargeFullscreenEvents$1;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {p1, v1, v1, p2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance p0, Lo/qe2;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method private final handleMediumDialogEvents(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event$OnCloseClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event$OnCloseClicked;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p0, p1, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p5, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event$OnShown;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event$OnShown;

    .line 31
    .line 32
    invoke-static {p2, p5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    instance-of p2, p4, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$DiscoverDialer;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleMediumDialogEvents$1;

    .line 43
    .line 44
    invoke-direct {p2, p0, p3, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleMediumDialogEvents$1;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {p1, v1, v1, p2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance p0, Lo/qe2;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method private final handleOpenUrlAction(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getLink()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getLinkType()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink$LinkType;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$WhenMappings;->$EnumSwitchMapping$3:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->deeplinkRouter:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p0, p1, v1, v2, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->route$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Lo/qe2;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->openBrowserChooser(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "mailto:"

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$ButtonLink;->getUrl()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2, p1}, Lo/hxa;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 87
    .line 88
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->send_email_chooser_title:I

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p1, p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->sendEmail(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method private final handleSelfTextContinueButtonClick(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleSelfTextContinueButtonClick$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleSelfTextContinueButtonClick$1;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    invoke-static {p1, v1, v1, v0, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final handleServerActionButtonClick(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Landroidx/compose/runtime/MutableState;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p4, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleServerActionButtonClick$1;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p2

    .line 24
    move-object v4, p3

    .line 25
    move-object v5, p4

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleServerActionButtonClick$1;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2, p2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final handleServerActionError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/usecases/bases/ServerFailure;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 6
    .line 7
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/ServerFailure;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/ServerFailure;->getServerDrivenDialogs()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/ServerFailure;->getServerMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;->showDialog$default(Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 25
    .line 26
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;->showGenericDialog()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final handleServerActionSuccess(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v1, v2, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueServerActionResult;->getServerDrivenDialogs()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v3

    .line 25
    :goto_0
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    const/4 v9, 0x0

    .line 31
    const-string v6, ""

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;->showDialog$default(Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Ljava/util/List;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private final handleSmallBannerEvents(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event$OnDismissClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event$OnDismissClicked;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-static {p0, p1, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p5, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event$OnShown;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event$OnShown;

    .line 31
    .line 32
    invoke-static {p2, p5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    instance-of p2, p4, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$DiscoverDialer;

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    new-instance p2, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleSmallBannerEvents$1;

    .line 43
    .line 44
    invoke-direct {p2, p0, p3, v1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$handleSmallBannerEvents$1;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {p1, v1, v1, p2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance p0, Lo/qe2;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method private final loadingAndPop(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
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
    const-string v1, "com.doximity.doximitydroid.features.serverdrivenui.presentation.ftue.ServerDrivenFTUEPresenterImpl.loadingAndPop (ServerDrivenFTUEPresenter.kt:109)"

    .line 9
    .line 10
    const v2, 0x352387f9

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    or-int/2addr p3, v0

    .line 25
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 32
    .line 33
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-ne v0, p3, :cond_2

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$loadingAndPop$1$1;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {v0, p1, p0, p3}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$loadingAndPop$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 49
    .line 50
    const/4 p0, 0x6

    .line 51
    sget-object p1, Lo/ktb;->a:Lo/ktb;

    .line 52
    .line 53
    invoke-static {p1, v0, p2, p0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$Loading;

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object p0
.end method

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lo/ktb;
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p2, v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of p1, p1, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$DiscoverDialer;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 25
    .line 26
    sget p2, Lcom/doximity/doximitydroid/core/presentation/R$string;->something_went_wrong:I

    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 33
    .line 34
    sget p2, Lcom/doximity/doximitydroid/core/presentation/R$string;->something_went_wrong_text:I

    .line 35
    .line 36
    invoke-interface {p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 41
    .line 42
    sget p1, Lcom/doximity/doximitydroid/core/presentation/R$string;->ok:I

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v6, 0x18

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToAlertDialog$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 57
    .line 58
    return-object p0
.end method

.method private final toLargeFullscreenContent(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getTitle()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getBody()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getImageHref()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getMedia()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Media;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-direct {p0, v4}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toMedia(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Media;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getPrimaryButton()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    move-object v6, p0

    .line 51
    move-object/from16 v8, p2

    .line 52
    .line 53
    move-object/from16 v9, p3

    .line 54
    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    move-object/from16 v11, p5

    .line 58
    .line 59
    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toPrimaryButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v7, v5

    .line 65
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getSecondaryButton()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    move-object v8, p0

    .line 76
    move-object/from16 v10, p2

    .line 77
    .line 78
    move-object/from16 v11, p3

    .line 79
    .line 80
    move-object/from16 v12, p4

    .line 81
    .line 82
    move-object/from16 v13, p5

    .line 83
    .line 84
    invoke-direct/range {v8 .. v13}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toSecondaryButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_1
    move-object v6, v5

    .line 89
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 90
    .line 91
    new-instance v11, Lo/t7a;

    .line 92
    .line 93
    const/4 v14, 0x2

    .line 94
    move-object v9, p0

    .line 95
    move-object/from16 v10, p2

    .line 96
    .line 97
    move-object/from16 v12, p4

    .line 98
    .line 99
    move-object/from16 v13, p5

    .line 100
    .line 101
    move-object v8, v11

    .line 102
    move-object/from16 v11, p3

    .line 103
    .line 104
    invoke-direct/range {v8 .. v14}, Lo/t7a;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;I)V

    .line 105
    .line 106
    .line 107
    move-object v11, v8

    .line 108
    const/4 v12, 0x3

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v8, v5

    .line 113
    invoke-direct/range {v8 .. v13}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    move-object v5, v7

    .line 127
    move-object v7, v8

    .line 128
    move v8, p0

    .line 129
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Z)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method private static final toLargeFullscreenContent$lambda$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p3

    .line 7
    move-object p3, p2

    .line 8
    move-object p2, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, v1

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleLargeFullscreenEvents(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen$Event;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method private final toMedia(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Media;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia;
    .locals 2

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Media;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Media;->getType()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Media$MediaType;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, v1, p1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia$ServerDrivenMediaType;->VIDEO:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia$ServerDrivenMediaType;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lo/qe2;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    sget-object p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia$ServerDrivenMediaType;->IMAGE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia$ServerDrivenMediaType;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia$ServerDrivenMediaType;->ANIMATION:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia$ServerDrivenMediaType;

    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenMedia$ServerDrivenMediaType;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method private final toMediumDialogContent(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getBody()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v3

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getImageHref()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v3

    .line 43
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getPrimaryButton()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    move-object v7, p2

    .line 55
    move-object v8, p3

    .line 56
    move-object/from16 v9, p4

    .line 57
    .line 58
    move-object/from16 v10, p5

    .line 59
    .line 60
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toPrimaryButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    :goto_2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getSecondaryButton()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    move-object v7, p2

    .line 78
    move-object v8, p3

    .line 79
    move-object/from16 v9, p4

    .line 80
    .line 81
    move-object/from16 v10, p5

    .line 82
    .line 83
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toSecondaryButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 88
    .line 89
    new-instance v5, Lo/t7a;

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    move-object v6, p0

    .line 93
    move-object v7, p2

    .line 94
    move-object v8, p3

    .line 95
    move-object/from16 v9, p4

    .line 96
    .line 97
    move-object/from16 v10, p5

    .line 98
    .line 99
    invoke-direct/range {v5 .. v11}, Lo/t7a;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;I)V

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    move-object v8, v5

    .line 107
    move-object v5, p1

    .line 108
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    move-object v7, v5

    .line 122
    move-object v5, v1

    .line 123
    new-instance v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog;

    .line 124
    .line 125
    move-object v6, v3

    .line 126
    move-object v3, v0

    .line 127
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Z)V

    .line 128
    .line 129
    .line 130
    return-object v1
.end method

.method private static final toMediumDialogContent$lambda$2(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p3

    .line 7
    move-object p3, p2

    .line 8
    move-object p2, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, v1

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleMediumDialogEvents(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog$Event;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method private final toPrimaryButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->adjustActionText(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 13
    .line 14
    new-instance v2, Lo/u7a;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v6, p3

    .line 19
    move-object v3, p4

    .line 20
    move-object v8, p5

    .line 21
    invoke-direct/range {v2 .. v8}, Lo/u7a;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Landroidx/compose/runtime/MutableState;)V

    .line 22
    .line 23
    .line 24
    move-object p3, v2

    .line 25
    const/4 p4, 0x3

    .line 26
    const/4 p5, 0x0

    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method private static final toPrimaryButton$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event;)Lo/ktb;
    .locals 8

    .line 1
    const-string v2, "event"

    .line 2
    .line 3
    invoke-static {p6, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonClicked;

    .line 7
    .line 8
    invoke-virtual {p6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    instance-of v1, p0, Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType$DiscoverDialer;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$toPrimaryButton$1$1;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p2, p3, v2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$toPrimaryButton$1$1;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {p1, v2, v2, v1, v3}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p2, p3, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackPrimaryButtonClicked(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getAction()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;->PRIMARY:Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;

    .line 36
    .line 37
    move-object v5, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v0, p2

    .line 40
    move-object v4, p3

    .line 41
    move-object v1, p4

    .line 42
    move-object v7, p5

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleButtonClick(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Landroidx/compose/runtime/MutableState;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v2, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonShown;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonShown;

    .line 48
    .line 49
    invoke-virtual {p6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-direct {p2, p3, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackPrimaryButtonShown(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    new-instance v0, Lo/qe2;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method private final toSecondaryButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->adjustActionText(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 13
    .line 14
    new-instance v2, Lo/u7a;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    move-object v7, p2

    .line 18
    move-object v4, p3

    .line 19
    move-object v5, p4

    .line 20
    move-object v8, p5

    .line 21
    invoke-direct/range {v2 .. v8}, Lo/u7a;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;)V

    .line 22
    .line 23
    .line 24
    move-object p3, v2

    .line 25
    const/4 p4, 0x3

    .line 26
    const/4 p5, 0x0

    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v0, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method

.method private static final toSecondaryButton$lambda$0(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event;)Lo/ktb;
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonClicked;

    .line 7
    .line 8
    invoke-virtual {p6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackSecondaryButtonClicked(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;->getAction()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v7, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;->SECONDARY:Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v5, p1

    .line 25
    move-object v6, p2

    .line 26
    move-object v2, p3

    .line 27
    move-object v3, p4

    .line 28
    move-object v8, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleButtonClick(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button$Action;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Lcom/doximity/doximitydroid/domain/models/serverdrivenui/FtueCtaActionButton;Landroidx/compose/runtime/MutableState;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v1, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v6, p2

    .line 36
    sget-object p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonShown;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton$Event$OnButtonShown;

    .line 37
    .line 38
    invoke-virtual {p6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-direct {v1, v5, v6}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackSecondaryButtonShown(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Lo/qe2;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method private final toSmallBannerContent(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getTitle()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getBody()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v3

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getImageHref()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-lez v4, :cond_1

    .line 39
    .line 40
    move-object v4, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v3

    .line 43
    :goto_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getContent()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Content;->getPrimaryButton()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    move-object v7, p2

    .line 55
    move-object v8, p3

    .line 56
    move-object/from16 v9, p4

    .line 57
    .line 58
    move-object/from16 v10, p5

    .line 59
    .line 60
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toPrimaryButton(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog$Button;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :cond_2
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 65
    .line 66
    new-instance v5, Lo/t7a;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p2

    .line 71
    move-object v8, p3

    .line 72
    move-object/from16 v9, p4

    .line 73
    .line 74
    move-object/from16 v10, p5

    .line 75
    .line 76
    invoke-direct/range {v5 .. v11}, Lo/t7a;-><init>(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;I)V

    .line 77
    .line 78
    .line 79
    const/4 v9, 0x3

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v8, v5

    .line 84
    move-object v5, p1

    .line 85
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    new-instance v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner;

    .line 99
    .line 100
    move-object v6, v5

    .line 101
    move-object v5, v3

    .line 102
    move-object v3, v0

    .line 103
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenButton;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Z)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method private static final toSmallBannerContent$lambda$2(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v1, p3

    .line 7
    move-object p3, p2

    .line 8
    move-object p2, p5

    .line 9
    move-object p5, p4

    .line 10
    move-object p4, v1

    .line 11
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->handleSmallBannerEvents(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner$Event;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method private final toUiState(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getLayout()Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE$Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move-object v4, p2

    .line 29
    move-object v6, p3

    .line 30
    move-object v7, p4

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toSmallBannerContent(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$SmallBanner;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-instance p0, Lo/qe2;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    move-object v0, p0

    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toMediumDialogContent(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$MediumDialog;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    move-object v0, p0

    .line 57
    move-object v1, p1

    .line 58
    move-object v2, p2

    .line 59
    move-object v4, p3

    .line 60
    move-object v5, p4

    .line 61
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toLargeFullscreenContent(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$LargeFullscreen;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private final trackPrimaryButtonClicked(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const-string/jumbo v1, "server_driven_ftue_primary_button"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->extraAnalyticsProperties(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final trackPrimaryButtonShown(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const-string/jumbo v1, "server_driven_ftue_primary_button"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->extraAnalyticsProperties(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final trackSecondaryButtonClicked(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const-string/jumbo v1, "server_driven_ftue_secondary_button"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->extraAnalyticsProperties(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final trackSecondaryButtonShown(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const-string/jumbo v1, "server_driven_ftue_secondary_button"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->extraAnalyticsProperties(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public present(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;
    .locals 7
    .param p1    # Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;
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

    const-string v0, "params"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x779b3a4c

    .line 2
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.features.serverdrivenui.presentation.ftue.ServerDrivenFTUEPresenterImpl.present (ServerDrivenFTUEPresenter.kt:70)"

    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_1

    .line 5
    sget-object v0, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v0, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 7
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    .line 11
    invoke-static {v5, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 12
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 15
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_3

    .line 16
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 17
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_3
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 19
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    const p3, 0x46ff8c0b

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 20
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 21
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lo/fs5;->o(Ljava/lang/Object;)V

    check-cast p3, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;

    .line 22
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;->getContextType()Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;

    move-result-object p1

    invoke-direct {p0, p3, v0, p1, v3}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->toUiState(Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenFTUE;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/models/dialer/ServerDrivenFtueContextType;Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;

    move-result-object p0

    goto :goto_0

    .line 23
    :cond_4
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;->getKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "{key}"

    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const p3, 0x4706427c

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->getServerDrivenFtueUseCase:Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;

    .line 25
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    .line 27
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_6

    .line 29
    :cond_5
    new-instance v6, Lo/w4a;

    const/16 v4, 0xf

    invoke-direct {v6, v4, p0, p1}, Lo/w4a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-interface {p2, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 31
    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 32
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    .line 33
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_7

    .line 34
    new-instance p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$present$2$1;

    invoke-direct {p0, v2, v5}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl$present$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 35
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 37
    invoke-static {v0, p3, v3, v6, p0}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/Job;

    .line 38
    sget-object p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState$Loading;

    .line 39
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_8
    const p1, 0x24b1e68

    .line 40
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 p1, p3, 0x70

    invoke-direct {p0, v0, p2, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->loadingAndPop(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;

    move-result-object p0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 41
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 42
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->present(Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEUiState;

    move-result-object p0

    return-object p0
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;->analytics:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
