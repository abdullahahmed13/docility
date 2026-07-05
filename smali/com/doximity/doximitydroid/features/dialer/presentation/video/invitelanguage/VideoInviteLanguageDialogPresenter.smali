.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter$DefaultImpls;,
        Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/Presenter<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoLanguageDialogUiState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter$Params;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0005\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/Presenter;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoLanguageDialogUiState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter$Params;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Params",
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


# direct methods
.method public static synthetic access$hasUserId$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter;)Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->hasUserId()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$trackShownEvents$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/video/invitelanguage/VideoInviteLanguageDialogPresenter;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvents(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
