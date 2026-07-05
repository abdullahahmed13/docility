.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;",
        "Landroidx/camera/core/ImageAnalysis$Analyzer;",
        "textRecognizer",
        "Lcom/google/mlkit/vision/text/TextRecognizer;",
        "detectedTextMapper",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;",
        "<init>",
        "(Lcom/google/mlkit/vision/text/TextRecognizer;Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;)V",
        "detectedTextBlocksFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;",
        "getDetectedTextBlocksFlow",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "debounceTime",
        "",
        "timeStamp",
        "analyze",
        "",
        "imageProxy",
        "Landroidx/camera/core/ImageProxy;",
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
        "SMAP\nTextDetectorImageAnalyzer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextDetectorImageAnalyzer.kt\ncom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,71:1\n230#2,5:72\n*S KotlinDebug\n*F\n+ 1 TextDetectorImageAnalyzer.kt\ncom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer\n*L\n60#1:72,5\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final debounceTime:J

.field private final detectedTextBlocksFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final detectedTextMapper:Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textRecognizer:Lcom/google/mlkit/vision/text/TextRecognizer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private timeStamp:J


# direct methods
.method public constructor <init>(Lcom/google/mlkit/vision/text/TextRecognizer;Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;)V
    .locals 7
    .param p1    # Lcom/google/mlkit/vision/text/TextRecognizer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "textRecognizer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "detectedTextMapper"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->textRecognizer:Lcom/google/mlkit/vision/text/TextRecognizer;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->detectedTextMapper:Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;

    .line 18
    .line 19
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;

    .line 20
    .line 21
    const/4 v5, 0x7

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->detectedTextBlocksFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    const-wide/16 p1, 0xc8

    .line 36
    .line 37
    iput-wide p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->debounceTime:J

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;ILandroidx/camera/core/ImageProxy;Lo/m8b;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->analyze$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;ILandroidx/camera/core/ImageProxy;Lo/m8b;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final analyze$lambda$0(Landroidx/camera/core/ImageProxy;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/camera/core/ImageProxy;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final analyze$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;ILandroidx/camera/core/ImageProxy;Lo/m8b;)Lo/ktb;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->timeStamp:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->debounceTime:J

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->timeStamp:J

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p2}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-interface {p2}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :goto_1
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->detectedTextBlocksFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    .line 44
    :cond_2
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;

    .line 50
    .line 51
    new-instance v2, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->detectedTextMapper:Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;

    .line 54
    .line 55
    invoke-virtual {p3}, Lo/m8b;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "getTextBlocks(...)"

    .line 60
    .line 61
    invoke-static {v4, v5}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v4}, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;->map(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v0, p1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;-><init>(IILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    :cond_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 78
    .line 79
    return-object p0
.end method

.method private static final analyze$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/camera/core/ImageProxy;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->analyze$lambda$0(Landroidx/camera/core/ImageProxy;Lcom/google/android/gms/tasks/Task;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lo/r90;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->analyze$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 4
    .param p1    # Landroidx/camera/core/ImageProxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    .line 1
    const-string v0, "imageProxy"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lo/vo5;->a(Landroid/media/Image;I)Lo/vo5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->textRecognizer:Lcom/google/mlkit/vision/text/TextRecognizer;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lcom/google/mlkit/vision/text/TextRecognizer;->process(Lo/vo5;)Lcom/google/android/gms/tasks/Task;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lo/nta;

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    invoke-direct {v2, p1, v3}, Lo/nta;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lo/r90;

    .line 49
    .line 50
    invoke-direct {v2, p0, v1, p1, v3}, Lo/r90;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lo/pf3;

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    invoke-direct {p0, v2, p1}, Lo/pf3;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final getDetectedTextBlocksFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/TextDetectorImageAnalyzer;->detectedTextBlocksFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method
