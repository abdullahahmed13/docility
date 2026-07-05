.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2<",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;",
        ">;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 w2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0001wBq\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010 \u001a\u00020!H\u0002J\u0016\u0010\"\u001a\u00020#2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0%H\u0002J\u000e\u0010&\u001a\u00020!2\u0006\u0010\'\u001a\u00020(J\u0008\u0010)\u001a\u00020!H\u0002J\u0008\u0010*\u001a\u00020!H\u0002J\u0008\u0010+\u001a\u00020!H\u0002J\u0008\u0010,\u001a\u00020!H\u0002J\u0008\u0010-\u001a\u00020!H\u0002J\u0008\u0010.\u001a\u00020!H\u0016J\u0010\u0010/\u001a\u00020!2\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u00020!2\u0006\u00100\u001a\u000201H\u0002J\u0008\u00103\u001a\u00020!H\u0016J\u0008\u00104\u001a\u00020!H\u0016JV\u00105\u001a\u00020!2\u0006\u00106\u001a\u00020#2\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u000e\u0008\u0002\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0%2\u0008\u0008\u0002\u0010=\u001a\u00020>2\u000e\u0008\u0002\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0%2\n\u0008\u0002\u0010?\u001a\u0004\u0018\u00010#H\u0002J\u0008\u0010@\u001a\u00020!H\u0016J\u0008\u0010A\u001a\u00020!H\u0016J\u0006\u0010B\u001a\u00020!J\u0008\u0010C\u001a\u00020!H\u0016J\u0008\u0010D\u001a\u00020!H\u0016J\u0008\u0010E\u001a\u00020!H\u0016J\u001f\u0010F\u001a\u00020!\"\u0008\u0008\u0000\u0010G*\u00020H2\u0006\u0010I\u001a\u0002HGH\u0016\u00a2\u0006\u0002\u0010JJ\u0008\u0010K\u001a\u00020!H\u0016J\u0008\u0010L\u001a\u00020!H\u0016J\u0008\u0010M\u001a\u00020!H\u0016J\u0008\u0010N\u001a\u00020!H\u0016J\u0008\u0010O\u001a\u00020!H\u0016J\u0008\u0010P\u001a\u00020!H\u0016J\u0016\u0010Q\u001a\u00020!2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020S0%H\u0016J\u0010\u0010T\u001a\u00020!2\u0006\u0010U\u001a\u000201H\u0016J\u0010\u0010Q\u001a\u00020!2\u0006\u0010U\u001a\u000201H\u0016J\u0008\u0010V\u001a\u00020!H\u0016J\u0008\u0010W\u001a\u00020!H\u0016J\u0010\u0010X\u001a\u00020!2\u0006\u0010?\u001a\u00020#H\u0016J\u0010\u0010Y\u001a\u00020!2\u0006\u0010?\u001a\u00020#H\u0016J\u0010\u0010Z\u001a\u00020!2\u0006\u0010[\u001a\u00020\\H\u0016J\t\u0010]\u001a\u00020:H\u0096\u0001J\u0011\u0010^\u001a\u00020!2\u0006\u0010_\u001a\u00020#H\u0096\u0001J\u0011\u0010`\u001a\u00020!2\u0006\u00107\u001a\u00020aH\u0096\u0001J\t\u0010b\u001a\u00020!H\u0096\u0001J\t\u0010c\u001a\u00020!H\u0096\u0001J5\u0010d\u001a\u00020!2\u0006\u0010e\u001a\u00020f2\u0006\u00107\u001a\u00020#2\u0006\u0010[\u001a\u00020\\2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020i0hH\u0096\u0001J\u0019\u0010j\u001a\u00020!2\u0006\u0010e\u001a\u00020f2\u0006\u0010k\u001a\u00020#H\u0096\u0001J-\u0010l\u001a\u00020!2\u0006\u0010e\u001a\u00020f2\u0006\u00107\u001a\u00020#2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020i0hH\u0096\u0001J3\u0010m\u001a\u00020!2\u0006\u0010e\u001a\u00020f2\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020#0%2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020i0hH\u0096\u0001J-\u0010o\u001a\u00020!2\u0006\u0010e\u001a\u00020f2\u0006\u00107\u001a\u00020#2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020i0hH\u0096\u0001J-\u0010p\u001a\u00020!2\u0006\u0010e\u001a\u00020f2\u0006\u00107\u001a\u00020#2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020i0hH\u0096\u0001J-\u0010q\u001a\u00020:2\u0006\u0010e\u001a\u00020f2\u0006\u0010r\u001a\u00020#2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020i0hH\u0096\u0001J=\u0010s\u001a\u00020!2\u0006\u0010e\u001a\u00020f2\u0006\u0010t\u001a\u00020u2\u0006\u00107\u001a\u00020#2\u0006\u0010v\u001a\u00020u2\u0012\u0010g\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020i0hH\u0096\u0001R\u000e\u0010\t\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006x"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiActions;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;",
        "defaultUiState",
        "application",
        "Landroid/app/Application;",
        "analyticsViewModelDelegate",
        "markPatientTextFtueShownUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;",
        "checkForPatientTextFtueUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;",
        "getSendTextDataUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;",
        "setCurrentSecureTextUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;",
        "serverDrivenDialogHelper",
        "Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;",
        "suggestedTemplateSelectedConsumer",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;",
        "dynamicSettingsSubViewModel",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;",
        "observeTextDraftsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;",
        "deleteTextDraftUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;",
        "getTextDraftUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;)V",
        "collectTextDrafts",
        "",
        "getDraftHeaderText",
        "",
        "toNumbers",
        "",
        "init",
        "args",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainScreenNavArgs;",
        "checkDynamicSettings",
        "checkTextTemplatesSetting",
        "checkCustomTextSetting",
        "checkSettingsWarning",
        "getSecureTexts",
        "onWarningDialogDismissed",
        "onSecureTextClicked",
        "templateUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;",
        "onSecureTextEnabledClicked",
        "onCustomMessageClicked",
        "onCustomMessageShown",
        "navigateToEditTemplate",
        "body",
        "kind",
        "Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;",
        "saveAsTemplate",
        "",
        "attachments",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;",
        "textType",
        "Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;",
        "uuid",
        "onBackClicked",
        "onBackShown",
        "goBack",
        "onFtueDismissed",
        "onFtueShown",
        "onLoadingIndicatorDismissed",
        "onError",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "onMyBusinessCardClicked",
        "onMyBusinessCardShown",
        "onSettingsClicked",
        "onSettingsShown",
        "onSuggestedTemplatesClicked",
        "onAddCustomTemplateClicked",
        "resetSecureTextVisibility",
        "nonVisibleItems",
        "",
        "setSecureTextToShown",
        "itemUiState",
        "onAddCustomTemplateVisible",
        "onSuggestedTemplatesVisible",
        "onSecureTextDraftClicked",
        "onSecureTextDraftDeleted",
        "trackSavedDraft",
        "action",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Action;",
        "hasUserId",
        "initAnalytics",
        "userId",
        "onDisabledFeatureClicked",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;",
        "onFeatureWarningDialogDismissed",
        "renewIds",
        "trackEvent",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/analytics/Product;",
        "extraProperties",
        "",
        "",
        "trackScreen",
        "screen",
        "trackShownEvent",
        "trackShownEvents",
        "kinds",
        "trackShownFullyEvent",
        "trackTapEvent",
        "trackWebEvent",
        "url",
        "trackWebMessageEvent",
        "eventJson",
        "Lcom/google/gson/JsonObject;",
        "actionJson",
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
        "SMAP\nTextMainViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextMainViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,402:1\n49#2:403\n51#2:407\n49#2:408\n51#2:412\n46#3:404\n51#3:406\n46#3:409\n51#3:411\n105#4:405\n105#4:410\n1586#5:413\n1661#5,3:414\n1915#5,2:417\n1586#5:419\n1661#5,2:420\n1586#5:423\n1661#5,3:424\n1663#5:427\n1586#5:428\n1661#5,3:429\n1586#5:432\n1661#5,3:433\n1586#5:436\n1661#5,3:437\n1#6:422\n*S KotlinDebug\n*F\n+ 1 TextMainViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel\n*L\n112#1:403\n112#1:407\n131#1:408\n131#1:412\n112#1:404\n112#1:406\n131#1:409\n131#1:411\n112#1:405\n131#1:410\n238#1:413\n238#1:414,3\n331#1:417,2\n71#1:419\n71#1:420,2\n76#1:423\n76#1:424,3\n71#1:427\n120#1:428\n120#1:429,3\n161#1:432\n161#1:433,3\n370#1:436\n370#1:437,3\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ANALYTICS_KEY_SMS_TYPE:Ljava/lang/String; = "sms_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_ADD_TEMPLATE_BUTTON:Ljava/lang/String; = "secure_text_add_custom_template"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_CLOSE:Ljava/lang/String; = "secure_text_close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_FTUE_DISMISS:Ljava/lang/String; = "secure_text_ftue_dismiss"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_SETTINGS_BUTTON:Ljava/lang/String; = "secure_text_settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_SUGGESTED_TEMPLATES_BUTTON:Ljava/lang/String; = "secure_text_suggested_templates"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_SECURE_TEXT_TEXT_BUTTON:Ljava/lang/String; = "secure_text_text_button"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final checkForPatientTextFtueUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSendTextDataUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final markPatientTextFtueShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeTextDraftsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setCurrentSecureTextUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->Companion:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;)V
    .locals 16
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    const-string v2, "defaultUiState"

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "application"

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "analyticsViewModelDelegate"

    invoke-static {v3, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "markPatientTextFtueShownUseCase"

    invoke-static {v9, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "checkForPatientTextFtueUseCase"

    invoke-static {v10, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getSendTextDataUseCase"

    invoke-static {v11, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "setCurrentSecureTextUseCase"

    invoke-static {v12, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "serverDrivenDialogHelper"

    invoke-static {v13, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "suggestedTemplateSelectedConsumer"

    move-object/from16 v6, p9

    invoke-static {v6, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dynamicSettingsSubViewModel"

    invoke-static {v14, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "observeTextDraftsUseCase"

    invoke-static {v15, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "deleteTextDraftUseCase"

    invoke-static {v0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "getTextDraftUseCase"

    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v14}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 4
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 6
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->markPatientTextFtueShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;

    .line 7
    iput-object v10, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkForPatientTextFtueUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;

    .line 8
    iput-object v11, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getSendTextDataUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;

    .line 9
    iput-object v12, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->setCurrentSecureTextUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;

    .line 10
    iput-object v13, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 11
    iput-object v14, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 12
    iput-object v15, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->observeTextDraftsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;

    move-object/from16 v1, p12

    .line 13
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->deleteTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;

    move-object/from16 v1, p13

    .line 14
    iput-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;

    .line 15
    invoke-interface/range {p9 .. p9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;->getUiEventSharedFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lo/bbb;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p1 .. p7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 16
    invoke-direct/range {p0 .. p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->collectTextDrafts()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    and-int/lit8 v0, p14, 0x1

    if-eqz v0, :cond_0

    .line 1
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    goto :goto_1

    :cond_0
    move-object/from16 v3, p1

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v2 .. v15}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;)V

    return-void
.end method

.method public static synthetic A(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;ZLo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->navigateToEditTemplate$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;ZLo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic B(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkSettingsWarning$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic C(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getSecureTexts$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic D(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->collectTextDrafts$lambda$0$0(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic E(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkCustomTextSetting$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic F(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainScreenNavArgs;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->init$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainScreenNavArgs;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic G(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkTextTemplatesSetting$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic H(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->resetSecureTextVisibility$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onSecureTextDraftClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic J(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->setSecureTextToShown$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic K(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Ljava/util/List;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->collectTextDrafts$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Ljava/util/List;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic L(Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getSecureTexts$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic M(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkCustomTextSetting$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final _init_$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onSecureTextClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private final checkCustomTextSetting()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$checkCustomTextSetting$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$checkCustomTextSetting$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lo/bbb;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v5, p0, v0}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final checkCustomTextSetting$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "customTextSetting"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/ba3;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p1, v1}, Lo/ba3;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final checkCustomTextSetting$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v13, 0x7bf

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    move-object v8, p0

    .line 23
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final checkDynamicSettings()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkTextTemplatesSetting()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkCustomTextSetting()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkSettingsWarning()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final checkSettingsWarning()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->getSettingsWarningFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v5, Lo/bbb;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-direct {v5, p0, v0}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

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

.method private static final checkSettingsWarning$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;)Lo/ktb;
    .locals 2

    .line 1
    const-string/jumbo v0, "settingsWarning"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/zka;

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lo/zka;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final checkSettingsWarning$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v13, 0x5ff

    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    move-object v11, p0

    .line 23
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final checkTextTemplatesSetting()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$checkTextTemplatesSetting$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel$checkTextTemplatesSetting$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lo/bbb;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-direct {v5, p0, v0}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final checkTextTemplatesSetting$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;)Lo/ktb;
    .locals 2

    .line 1
    const-string/jumbo v0, "templateSetting"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/ba3;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, Lo/ba3;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final checkTextTemplatesSetting$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 22

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->getSecureTextsList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v7, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v8, v2

    .line 41
    check-cast v8, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    .line 42
    .line 43
    const/16 v20, 0x3ff

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    move-object/from16 v19, p0

    .line 61
    .line 62
    invoke-static/range {v8 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;Ljava/lang/String;ZZILcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v13, 0x7df

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0
.end method

.method private final collectTextDrafts()V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->observeTextDraftsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/ObserveTextDraftsUseCase;

    .line 2
    .line 3
    new-instance v5, Lo/bbb;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v5, p0, v0}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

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

.method private static final collectTextDrafts$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Ljava/util/List;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "drafts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/f1b;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p0}, Lo/f1b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final collectTextDrafts$lambda$0$0(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    invoke-static {v1, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getUuid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getToNumbers()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-direct {v0, v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getDraftHeaderText(Ljava/util/List;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getBody()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    sget v8, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_draft_no_body:I

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :cond_0
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getBody()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    xor-int/lit8 v9, v9, 0x1

    .line 78
    .line 79
    new-instance v10, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState$TextDraftItemUiState$TextBody;

    .line 80
    .line 81
    invoke-direct {v10, v8, v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState$TextDraftItemUiState$TextBody;-><init>(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getAttachments()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/Iterable;

    .line 89
    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v5, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;

    .line 114
    .line 115
    new-instance v11, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState$TextDraftItemUiState$DraftAttachmentUiState;

    .line 116
    .line 117
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;->getUri()Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;->getDownloadUrl()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;->getFileType()Lcom/doximity/doximitydroid/domain/models/FileType;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-direct {v11, v12, v13, v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState$TextDraftItemUiState$DraftAttachmentUiState;-><init>(Landroid/net/Uri;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileType;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState$TextDraftItemUiState;

    .line 137
    .line 138
    invoke-direct {v5, v6, v7, v10, v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState$TextDraftItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState$TextDraftItemUiState$TextBody;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance v13, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;

    .line 146
    .line 147
    invoke-direct {v13, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;-><init>(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    const/16 v14, 0x3ff

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v2 .. v15}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method

.method private final getDraftHeaderText(Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_to_draft_multiple_recipients:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_to_draft:I

    .line 18
    .line 19
    invoke-static {p1}, Lo/vo1;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_to_draft_no_recipient:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private final getSecureTexts()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getSendTextDataUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetSendTextDataUseCase;

    .line 2
    .line 3
    new-instance v1, Lo/bbb;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final getSecureTexts$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;)Lo/ktb;
    .locals 2

    .line 1
    const-string/jumbo v0, "sendTextData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/zka;

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lo/zka;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkDynamicSettings()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final getSecureTexts$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 22

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;->getSelectedCallerId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/domain/models/dialer/SendTextDataModel;->getSecureTextTemplates()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v7, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/dialer/SecureText$ServerTemplate;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureText$ServerTemplate;->getLabel()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureText$ServerTemplate;->getBody()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureText;->getKind()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureText$ServerTemplate;->getUuid()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    :goto_1
    move v12, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    const/4 v3, 0x0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureText$ServerTemplate;->getPatientMessageAttachments()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentContractKt;->toSecureTextAttachmentUiState(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    new-instance v8, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    .line 78
    .line 79
    const/16 v20, 0x7c4

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    invoke-direct/range {v8 .. v21}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;Ljava/lang/String;ZZILcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    const/16 v13, 0x7cd

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method private static final init$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainScreenNavArgs;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkForPatientTextFtueUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/CheckForPatientTextFtueUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainScreenNavArgs;->getToNumber()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/16 v13, 0x7f3

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final navigateToEditTemplate(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/util/List;Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;",
            "Z",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->setCurrentSecureTextUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase;

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v10, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v2, v3}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getDownloadUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getThumbnailUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getContentUri()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getFileType()Lcom/doximity/doximitydroid/domain/models/FileType;

    .line 53
    .line 54
    .line 55
    move-result-object v17

    .line 56
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;->getFilename()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    new-instance v11, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageAttachmentDataModel;

    .line 61
    .line 62
    const/16 v20, 0xc0

    .line 63
    .line 64
    const/16 v21, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-direct/range {v11 .. v21}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageAttachmentDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Lcom/doximity/doximitydroid/domain/models/FileType;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageAttachmentDataModel$TransferStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase$Params;

    .line 78
    .line 79
    const/16 v13, 0xa2

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    move-object/from16 v6, p1

    .line 86
    .line 87
    move-object/from16 v7, p2

    .line 88
    .line 89
    move-object/from16 v12, p5

    .line 90
    .line 91
    move-object/from16 v8, p6

    .line 92
    .line 93
    move-object/from16 v4, p7

    .line 94
    .line 95
    invoke-direct/range {v3 .. v14}, Lcom/doximity/doximitydroid/domain/usecases/dialer/SetCurrentSecureTextUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageContextType;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lo/vh;

    .line 99
    .line 100
    const/16 v4, 0xd

    .line 101
    .line 102
    move/from16 v5, p3

    .line 103
    .line 104
    invoke-direct {v2, v0, v5, v4}, Lo/vh;-><init>(Ljava/lang/Object;ZI)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v3, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static synthetic navigateToEditTemplate$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lo/er3;->a:Lo/er3;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p8, 0x10

    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    sget-object p5, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType$Regular;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType$Regular;

    .line 13
    .line 14
    :cond_1
    move-object v5, p5

    .line 15
    and-int/lit8 p4, p8, 0x20

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->getToNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-static {p4}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p6

    .line 33
    :cond_2
    move-object v6, p6

    .line 34
    and-int/lit8 p4, p8, 0x40

    .line 35
    .line 36
    if-eqz p4, :cond_3

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    move-object v7, p4

    .line 40
    :goto_0
    move-object v0, p0

    .line 41
    move-object v1, p1

    .line 42
    move-object v2, p2

    .line 43
    move v3, p3

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v7, p7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->navigateToEditTemplate(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static final navigateToEditTemplate$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;ZLo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-static {p0, p1, p2, v0, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToSendText$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final onError$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v13, 0x77f

    .line 7
    .line 8
    const/4 v14, 0x0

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
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final onFtueDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo/s9b;

    .line 7
    .line 8
    const/16 v0, 0x1b

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lo/s9b;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final onFtueDismissed$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v13, 0x7fb

    .line 7
    .line 8
    const/4 v14, 0x0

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
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final onLoadingIndicatorDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v13, 0x77f

    .line 7
    .line 8
    const/4 v14, 0x0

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
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    move-object v1, p0

    .line 21
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static final onSecureTextDraftClicked$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;)Lo/ktb;
    .locals 20

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getUuid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getBody()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getAttachments()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v4, 0xa

    .line 27
    .line 28
    invoke-static {v0, v4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;->getUri()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;->getDownloadUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;->getUuid()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft$DraftAttachment;->getFileType()Lcom/doximity/doximitydroid/domain/models/FileType;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    new-instance v9, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;

    .line 68
    .line 69
    const/16 v18, 0xc5

    .line 70
    .line 71
    const/16 v19, 0x0

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    const/16 v17, 0x0

    .line 78
    .line 79
    invoke-direct/range {v9 .. v19}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileType;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageAttachmentDataModel$TransferStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType$Draft;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType$Draft;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextDraft;->getToNumbers()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const/4 v4, 0x0

    .line 93
    move-object/from16 v1, p0

    .line 94
    .line 95
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->navigateToEditTemplate(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/util/List;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 99
    .line 100
    return-object v0
.end method

.method private final onSecureTextEnabledClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->getBody()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->getSecureTextKind()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->getAttachments()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/16 v8, 0x70

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v0, p0

    .line 21
    invoke-static/range {v0 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->navigateToEditTemplate$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static final onWarningDialogDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;

    .line 7
    .line 8
    const/4 v5, 0x7

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    const/16 v13, 0x6ff

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    move-object v10, v1

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static final resetSecureTextVisibility$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->getSecureTextsList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    move-object v0, v7

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    .line 32
    .line 33
    invoke-static {v3, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->setShown(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    const/16 v13, 0x7df

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkTextTemplatesSetting$lambda$1$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setSecureTextToShown$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 15

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->getSecureTextsList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    move-object v0, v7

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    .line 31
    .line 32
    invoke-static {v3, p0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_0
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v2, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->setShown(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/16 v13, 0x7df

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZLcom/doximity/doximitydroid/features/dialer/presentation/utils/DialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState$TextDraftsSectionUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkSettingsWarning$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onLoadingIndicatorDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onFtueDismissed$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onWarningDialogDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic x(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onFtueDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic y(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->_init_$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onError$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final goBack()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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

.method public final init(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainScreenNavArgs;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainScreenNavArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/f1b;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Lo/f1b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getSecureTexts()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->checkDynamicSettings()V

    .line 20
    .line 21
    .line 22
    return-void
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAddCustomTemplateClicked()V
    .locals 16

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_add_custom_template"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object/from16 v0, p0

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->getCustomDynamicSetting()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    sget-object v8, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;

    .line 31
    .line 32
    const/16 v14, 0x78

    .line 33
    .line 34
    const/4 v15, 0x0

    .line 35
    const-string v7, ""

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    move-object/from16 v6, p0

    .line 43
    .line 44
    invoke-static/range {v6 .. v15}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->navigateToEditTemplate$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move-object/from16 v0, p0

    .line 49
    .line 50
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 51
    .line 52
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;->CUSTOM_POST_CALL_MESSAGE:Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onAddCustomTemplateVisible()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_add_custom_template"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onBackClicked()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_close"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->goBack()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onBackShown()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_close"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCustomMessageClicked()V
    .locals 13

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    new-instance v1, Lo/t98;

    .line 4
    .line 5
    const-string/jumbo v2, "sms_type"

    .line 6
    .line 7
    .line 8
    const-string v3, "create_custom_message"

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "secure_text_text_button"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    sget-object v5, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$CreateCustomMessage;

    .line 24
    .line 25
    const/16 v11, 0x78

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    move-object v3, p0

    .line 36
    invoke-static/range {v3 .. v12}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->navigateToEditTemplate$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextWrapper$TextType;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onCustomMessageShown()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    new-instance v1, Lo/t98;

    .line 4
    .line 5
    const-string/jumbo v2, "sms_type"

    .line 6
    .line 7
    .line 8
    const-string v3, "create_custom_message"

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "secure_text_text_button"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 2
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
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lo/s9b;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lo/s9b;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->serverDrivenDialogHelper:Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;->showDialog(Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onFeatureWarningDialogDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onFeatureWarningDialogDismissed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onFtueDismissed()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_ftue_dismiss"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->markPatientTextFtueShownUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/ftue/MarkPatientTextFtueShownUseCase;

    .line 14
    .line 15
    new-instance v1, Lo/bbb;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, v0, v2}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onFtueShown()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_ftue_dismiss"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onLoadingIndicatorDismissed()V
    .locals 2

    .line 1
    new-instance v0, Lo/s9b;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/s9b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMyBusinessCardClicked()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$ContactCard;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$ContactCard;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextsListUiStateKt;->toSmsType(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lo/t98;

    .line 10
    .line 11
    const-string/jumbo v3, "sms_type"

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "secure_text_text_button"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->getToNumber()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v0, p0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;->goToBusinessCard$default(Lcom/doximity/doximitydroid/core/presentation/navigation/features/DialerNavigator;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/CallType;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onMyBusinessCardShown()V
    .locals 4

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$ContactCard;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind$ContactCard;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextsListUiStateKt;->toSmsType(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lo/t98;

    .line 10
    .line 11
    const-string/jumbo v3, "sms_type"

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "secure_text_text_button"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSecureTextClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templateUiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->getSecureTextKind()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextsListUiStateKt;->toSmsType(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lo/t98;

    .line 18
    .line 19
    const-string/jumbo v3, "sms_type"

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "secure_text_text_button"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v2, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->trackTapEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->getDynamicSettingsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->onSecureTextEnabledClicked(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->dynamicSettingsSubViewModel:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;

    .line 50
    .line 51
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;->PATIENT_MESSAGE_TEMPLATE:Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onSecureTextDraftClicked(Ljava/lang/String;)V
    .locals 3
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->getTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase;

    .line 8
    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase$Params;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/GetTextDraftUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lo/bbb;

    .line 15
    .line 16
    const/4 v2, 0x6

    .line 17
    invoke-direct {p1, p0, v2}, Lo/bbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onSecureTextDraftDeleted(Ljava/lang/String;)V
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
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->deleteTextDraftUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase;

    .line 8
    .line 9
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase$Params;

    .line 10
    .line 11
    invoke-direct {v3, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/securetext/DeleteTextDraftUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v1, p0

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSettingsClicked()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_settings"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToTextSettings()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSettingsShown()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_settings"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSuggestedTemplatesClicked()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_suggested_templates"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getDoxNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToSuggestedTemplates()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuggestedTemplatesVisible()V
    .locals 6

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 2
    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string/jumbo v2, "secure_text_suggested_templates"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onWarningDialogDismissed()V
    .locals 2

    .line 1
    new-instance v0, Lo/s9b;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/s9b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetSecureTextVisibility(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemUiState"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lo/cbb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lo/cbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;I)V

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public resetSecureTextVisibility(Ljava/util/List;)V
    .locals 2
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

    const-string v0, "nonVisibleItems"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    move-result-object v1

    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;

    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainUiState;->getSecureTextsList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->setShown(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setSecureTextToShown(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;)V
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "itemUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 7
    .line 8
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;->getSecureTextKind()Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextsListUiStateKt;->toSmsType(Lcom/doximity/doximitydroid/domain/models/dialer/SecureTextKind;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Lo/t98;

    .line 19
    .line 20
    const-string/jumbo v4, "sms_type"

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "secure_text_text_button"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v3, v2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lo/cbb;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p1, v1}, Lo/cbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public trackSavedDraft(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/models/analytics/Action;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 7
    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const-string/jumbo v3, "text_edit_saved_draft"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move-object v4, p1

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/TextMainViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
