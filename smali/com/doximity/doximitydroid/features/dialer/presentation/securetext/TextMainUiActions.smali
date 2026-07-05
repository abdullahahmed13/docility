.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainFtueActions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions$Default;,
        Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001\"J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0004H&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0008\u0010\r\u001a\u00020\u0004H&J\u0008\u0010\u000e\u001a\u00020\u0004H&J\u0008\u0010\u000f\u001a\u00020\u0004H&J\u0008\u0010\u0010\u001a\u00020\u0004H&J\u0008\u0010\u0011\u001a\u00020\u0004H&J\u0008\u0010\u0012\u001a\u00020\u0004H&J\u0008\u0010\u0013\u001a\u00020\u0004H&J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\nH&J\u0008\u0010\u0016\u001a\u00020\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0004H&J\u0008\u0010\u0018\u001a\u00020\u0004H&J\u0008\u0010\u0019\u001a\u00020\u0004H&J\u0008\u0010\u001a\u001a\u00020\u0004H&J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020!H&\u00a8\u0006#\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainFtueActions;",
        "resetSecureTextVisibility",
        "",
        "nonVisibleItems",
        "",
        "",
        "setSecureTextToShown",
        "itemUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;",
        "onBackClicked",
        "onBackShown",
        "onLoadingIndicatorDismissed",
        "onAddCustomTemplateClicked",
        "onSuggestedTemplatesClicked",
        "onMyBusinessCardClicked",
        "onMyBusinessCardShown",
        "onSettingsClicked",
        "onSettingsShown",
        "onSecureTextClicked",
        "templateUiState",
        "onCustomMessageClicked",
        "onCustomMessageShown",
        "onAddCustomTemplateVisible",
        "onSuggestedTemplatesVisible",
        "onWarningDialogDismissed",
        "onSecureTextDraftClicked",
        "uuid",
        "",
        "onSecureTextDraftDeleted",
        "trackSavedDraft",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "Default",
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
.field public static final Default:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions$Default;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions$Default;->$$INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions$Default;

    .line 2
    .line 3
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions$Default;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic access$onDisabledFeatureClicked$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$onFeatureWarningDialogDismissed$jd(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;->onFeatureWarningDialogDismissed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract onAddCustomTemplateClicked()V
.end method

.method public abstract onAddCustomTemplateVisible()V
.end method

.method public abstract onBackClicked()V
.end method

.method public abstract onBackShown()V
.end method

.method public abstract onCustomMessageClicked()V
.end method

.method public abstract onCustomMessageShown()V
.end method

.method public abstract onLoadingIndicatorDismissed()V
.end method

.method public abstract onMyBusinessCardClicked()V
.end method

.method public abstract onMyBusinessCardShown()V
.end method

.method public abstract onSecureTextClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSecureTextDraftClicked(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSecureTextDraftDeleted(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSettingsClicked()V
.end method

.method public abstract onSettingsShown()V
.end method

.method public abstract onSuggestedTemplatesClicked()V
.end method

.method public abstract onSuggestedTemplatesVisible()V
.end method

.method public abstract onWarningDialogDismissed()V
.end method

.method public abstract resetSecureTextVisibility(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resetSecureTextVisibility(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSecureTextToShown(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackSavedDraft(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
