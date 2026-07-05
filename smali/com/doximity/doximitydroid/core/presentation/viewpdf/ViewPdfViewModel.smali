.class public final Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
.implements Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$Companion;,
        Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2<",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiModel;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate<",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 [2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u00052\u0008\u0012\u0004\u0012\u00020\u00070\u0006:\u0001[BO\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0016\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ\u0018\u0010\u001f\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020!H\u0002J\u000e\u0010\"\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001eJ\u0016\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'J\u0016\u0010(\u001a\u00020\u00192\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010)\u001a\u00020*J \u0010+\u001a\u00020\u00192\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0006\u0010.\u001a\u00020!2\u0006\u0010 \u001a\u00020!J\u000e\u0010/\u001a\u00020\u00192\u0006\u0010)\u001a\u00020*J\u0015\u00100\u001a\u00020\u0019*\u0002012\u0006\u00102\u001a\u00020\u0004H\u0096\u0001J\t\u00103\u001a\u00020\'H\u0096\u0001J\u0011\u00104\u001a\u00020\u00192\u0006\u00105\u001a\u00020!H\u0096\u0001J\t\u00106\u001a\u00020\u0019H\u0096\u0001J5\u00107\u001a\u00020\u00192\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020!2\u0006\u0010;\u001a\u00020<2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>H\u0096\u0001J\u0019\u0010#\u001a\u00020\u00192\u0006\u00108\u001a\u0002092\u0006\u0010@\u001a\u00020!H\u0096\u0001J-\u0010A\u001a\u00020\u00192\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020!2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>H\u0096\u0001J3\u0010B\u001a\u00020\u00192\u0006\u00108\u001a\u0002092\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020!0D2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>H\u0096\u0001J-\u0010E\u001a\u00020\u00192\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020!2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>H\u0096\u0001J-\u0010F\u001a\u00020\u00192\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020!2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>H\u0096\u0001J-\u0010G\u001a\u00020\'2\u0006\u00108\u001a\u0002092\u0006\u0010H\u001a\u00020!2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>H\u0096\u0001J=\u0010I\u001a\u00020\u00192\u0006\u00108\u001a\u0002092\u0006\u0010J\u001a\u00020K2\u0006\u0010:\u001a\u00020!2\u0006\u0010L\u001a\u00020K2\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020?0>H\u0096\u0001J\u001d\u0010M\u001a\u00020\u00192\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00070OH\u0096\u0001R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00040QX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0012\u0010T\u001a\u00020\u0007X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u0018\u0010W\u001a\u0008\u0012\u0004\u0012\u00020\u00070XX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010Z\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;",
        "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
        "application",
        "Landroid/app/Application;",
        "fileExporter",
        "Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;",
        "viewPdfFeedbackEventProducer",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;",
        "getIsFeatureLockedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;",
        "analyticsViewModelDelegate",
        "viewModelStateDelegate",
        "systemNotificationHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;",
        "timeProvider",
        "Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;)V",
        "onViewResume",
        "",
        "saveDocumentAndExport",
        "document",
        "Lcom/pspdfkit/document/PdfDocument;",
        "uri",
        "Landroid/net/Uri;",
        "exportFileToDownloadsFolder",
        "filename",
        "",
        "onDocumentSaved",
        "trackScreen",
        "pageIndex",
        "",
        "isOutbox",
        "",
        "onDocumentClosed",
        "annotations",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;",
        "setOptions",
        "source",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;",
        "key",
        "setInitialAnnotations",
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
        "updateVMState",
        "update",
        "Lkotlin/Function1;",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
        "()Lkotlinx/coroutines/flow/Flow;",
        "vmState",
        "getVmState",
        "()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
        "vmStateFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getVmStateFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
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


# static fields
.field public static final $stable:I = 0x0

.field public static final ANALYTICS_KEY_NUM_ANNOTATIONS:Ljava/lang/String; = "num_annotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KEY_NUM_ANNOTATION_DATES:Ljava/lang/String; = "num_annotation_dates"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KEY_NUM_ANNOTATION_PENS:Ljava/lang/String; = "num_annotation_pens"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KEY_NUM_ANNOTATION_SIGNATURES:Ljava/lang/String; = "num_annotation_signatures"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KEY_NUM_ANNOTATION_TEXTBOXES:Ljava/lang/String; = "num_annotation_textboxes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_KIND_TEXT_ATTACHMENT_PREVIEW_BACK:Ljava/lang/String; = "text_attachment_preview_back"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_SCREEN_FAX_FILE_PAGE:Ljava/lang/String; = "fax_file_page"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_SCREEN_FAX_FILE_PAGE_RECEIVED:Ljava/lang/String; = "fax_file_page_received"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ANALYTICS_SCREEN_FAX_FILE_PAGE_SENT:Ljava/lang/String; = "fax_file_page_sent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2<",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileExporter:Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final systemNotificationHelper:Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate<",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewPdfFeedbackEventProducer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->Companion:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;)V
    .locals 15
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;",
            "Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate<",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;",
            "Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    const-string v3, "application"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "fileExporter"

    invoke-static {v0, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "viewPdfFeedbackEventProducer"

    invoke-static {v1, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getIsFeatureLockedUseCase"

    invoke-static {v2, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "analyticsViewModelDelegate"

    invoke-static {v6, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "viewModelStateDelegate"

    invoke-static {v12, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "systemNotificationHelper"

    invoke-static {v13, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "timeProvider"

    invoke-static {v14, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v5, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiModel;

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-direct {v5, v8, v3, v7, v8}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiModel;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    .line 4
    invoke-direct/range {v3 .. v11}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    new-instance v4, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-direct {v4}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;-><init>()V

    iput-object v4, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 6
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->fileExporter:Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;

    .line 7
    iput-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->viewPdfFeedbackEventProducer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;

    .line 8
    iput-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;

    .line 9
    iput-object v6, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 10
    iput-object v12, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    .line 11
    iput-object v13, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->systemNotificationHelper:Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;

    .line 12
    iput-object v14, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->timeProvider:Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegateImpl;

    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;-><init>(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegateImpl;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/VMState;)V

    move-object v8, v0

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_1

    :cond_0
    move-object/from16 v8, p6

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {v2 .. v10}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;)V

    return-void
.end method

.method public static final synthetic access$exportFileToDownloadsFolder(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->exportFileToDownloadsFolder(Landroid/net/Uri;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getViewPdfFeedbackEventProducer$p(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->viewPdfFeedbackEventProducer:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackEventProducer;

    .line 2
    .line 3
    return-object p0
.end method

.method private final exportFileToDownloadsFolder(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->fileExporter:Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;

    .line 2
    .line 3
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->file_download_success_message:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter$FileName$UniqueOnEachSave;

    .line 10
    .line 11
    invoke-direct {v2, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter$FileName$UniqueOnEachSave;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/doximity/doximitydroid/core/presentation/utils/FileMimeType;->MIME_TYPE_PDF:Lcom/doximity/doximitydroid/core/presentation/utils/FileMimeType;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter;->exportFileToDownloadsFolder(Landroid/net/Uri;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/utils/FileExporter$FileName;Lcom/doximity/doximitydroid/core/presentation/utils/FileMimeType;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->systemNotificationHelper:Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;

    .line 23
    .line 24
    sget p1, Lcom/doximity/doximitydroid/core/presentation/R$string;->file_download_title:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget p1, Lcom/doximity/doximitydroid/core/presentation/R$string;->file_download_message:I

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v6, 0x18

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v1, "Fax_download_channel_id"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-static/range {v0 .. v7}, Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;->createFaxDownloadNotification$default(Lcom/doximity/doximitydroid/core/presentation/utils/SystemNotificationHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent$ShowToastMessage;

    .line 48
    .line 49
    sget p2, Lcom/doximity/doximitydroid/core/presentation/R$string;->file_download_error:I

    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent$ShowToastMessage;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->setInitialAnnotations$lambda$0(Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final setInitialAnnotations$lambda$0(Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x7

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;->copy$default(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private static final setOptions$lambda$0(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;
    .locals 8

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x8

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v2, p0

    .line 11
    move-object v3, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v1, p3

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;->copy$default(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;ILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->setOptions$lambda$0(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;)Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;)V

    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic getVmState()Lcom/doximity/doximitydroid/core/presentation/bases/VMState;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getVmState()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    move-result-object p0

    return-object p0
.end method

.method public getVmState()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;->getVmState()Lcom/doximity/doximitydroid/core/presentation/bases/VMState;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    return-object p0
.end method

.method public getVmStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;->getVmStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hasUserId()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->initAnalytics(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onDocumentClosed(Landroid/net/Uri;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;)V
    .locals 6
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "annotations"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$onDocumentClosed$1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$onDocumentClosed$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;Landroid/net/Uri;Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v0, v2, v2, v1, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getVmState()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;->getSource()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p2, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    aget p1, p2, p1

    .line 45
    .line 46
    :goto_0
    const/4 p2, 0x1

    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    const/4 v5, 0x0

    .line 53
    const-string/jumbo v2, "text_attachment_preview_back"

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    move-object v0, p0

    .line 58
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackTapEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final onDocumentSaved(Landroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$onDocumentSaved$1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$onDocumentSaved$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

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

.method public onViewResume()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getVmState()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;->getSource()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getIsFeatureLockedUseCase:Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/featurelocked/GetIsFeatureLockedUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent$ShowFeatureLock;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent$ShowFeatureLock;

    .line 49
    .line 50
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    :cond_3
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->CALLING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 55
    .line 56
    const/4 v5, 0x4

    .line 57
    const/4 v6, 0x0

    .line 58
    const-string/jumbo v3, "text_attachment_preview_back"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move-object v1, p0

    .line 63
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackShownEvent$default(Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public renewIds()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->renewIds()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final saveDocumentAndExport(Lcom/pspdfkit/document/PdfDocument;Landroid/net/Uri;)V
    .locals 7
    .param p1    # Lcom/pspdfkit/document/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "document"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "uri"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent$ShowToastMessage;

    .line 13
    .line 14
    sget v1, Lcom/doximity/doximitydroid/core/presentation/R$string;->downloading:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent$ShowToastMessage;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p0, v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfUiEvent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getVmState()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;->getFilename()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    const-string v2, ".pdf"

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lo/pxa;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    move-object v5, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_2
    sget v0, Lcom/doximity/doximitydroid/core/presentation/R$string;->fax_download_filename_format:I

    .line 56
    .line 57
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->timeProvider:Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/TimeProvider;->getDate()Ljava/util/Date;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :goto_3
    invoke-interface {p1}, Lcom/pspdfkit/document/PdfDocument;->wasModified()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseViewModelV2;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$saveDocumentAndExport$1;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v3, p0

    .line 86
    move-object v2, p1

    .line 87
    move-object v4, p2

    .line 88
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$saveDocumentAndExport$1;-><init>(Lcom/pspdfkit/document/PdfDocument;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;Landroid/net/Uri;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x3

    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-static {v0, p1, p1, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    move-object v3, p0

    .line 98
    move-object v4, p2

    .line 99
    invoke-direct {v3, v4, v5}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->exportFileToDownloadsFolder(Landroid/net/Uri;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final setInitialAnnotations(Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getVmState()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;->getAnnotations()Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfAnnotations;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lo/nbb;

    .line 17
    .line 18
    const/16 v1, 0x1c

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lo/nbb;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final setOptions(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "filename"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lo/blb;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3, v1}, Lo/blb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final trackScreen(IZ)V
    .locals 1

    if-lez p1, :cond_0

    .line 2
    const-string p1, "fax_file_page"

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    const-string p1, "fax_file_page_sent"

    goto :goto_0

    .line 4
    :cond_1
    const-string p1, "fax_file_page_received"

    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->getVmState()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;->getSource()Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfSource;

    move-result-object p2

    if-nez p2, :cond_2

    const/4 p2, -0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 6
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->MESSAGING:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    invoke-virtual {p0, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    :cond_3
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

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "screen"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->analyticsViewModelDelegate:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 28
    .line 29
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->trackWebMessageEvent(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public updateVMState(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfVMState;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "update"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfViewModel;->viewModelStateDelegate:Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ViewModelStateDelegate;->updateVMState(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
