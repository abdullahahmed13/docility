.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u0018\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;",
        "",
        "uiEventSharedFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent;",
        "getUiEventSharedFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "observeUrl",
        "url",
        "",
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
        "SMAP\nViewPdfFeedbackFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewPdfFeedbackFlow.kt\ncom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,41:1\n17#2:42\n19#2:46\n46#3:43\n51#3:45\n105#4:44\n*S KotlinDebug\n*F\n+ 1 ViewPdfFeedbackFlow.kt\ncom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer\n*L\n25#1:42\n25#1:46\n25#1:43\n25#1:45\n25#1:44\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic access$observeUrl$jd(Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;->observeUrl(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public abstract getUiEventSharedFlow()Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public observeUrl(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/core/presentation/viewpdf/PdfEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer;->getUiEventSharedFlow()Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer$observeUrl$$inlined$filter$1;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfFeedbackConsumer$observeUrl$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
