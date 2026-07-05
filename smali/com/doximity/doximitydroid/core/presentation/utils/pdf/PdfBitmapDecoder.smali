.class public final Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u001a\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\rH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;",
        "",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "decode",
        "Landroid/graphics/Bitmap;",
        "uri",
        "Landroid/net/Uri;",
        "isPdf",
        "",
        "contentResolver",
        "Landroid/content/ContentResolver;",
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
        "SMAP\nPdfBitmapDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PdfBitmapDecoder.kt\ncom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,54:1\n1#2:55\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I

.field private static CONTENT_SCHEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static PDF_EXTENSION:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static PDF_TYPE:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->Companion:Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->$stable:I

    .line 12
    .line 13
    const-string v0, "content"

    .line 14
    .line 15
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->CONTENT_SCHEME:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "application/pdf"

    .line 18
    .line 19
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->PDF_TYPE:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "pdf"

    .line 22
    .line 23
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->PDF_EXTENSION:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method private final isPdf(Landroid/net/Uri;Landroid/content/ContentResolver;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->CONTENT_SCHEME:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p2, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->PDF_TYPE:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2, p0}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-string p2, "."

    .line 41
    .line 42
    invoke-static {p1, p2, p1}, Lo/hxa;->E0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->PDF_EXTENSION:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :cond_2
    return p0
.end method


# virtual methods
.method public final decode(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 7
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "uri"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getContentResolver(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->isPdf(Landroid/net/Uri;Landroid/content/ContentResolver;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->context:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lcom/pspdfkit/document/PdfDocumentLoader;->openDocument(Landroid/content/Context;Landroid/net/Uri;)Lcom/pspdfkit/document/PdfDocument;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    instance-of v0, p1, Lo/tj9;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move-object p1, v1

    .line 42
    :cond_0
    check-cast p1, Lcom/pspdfkit/document/PdfDocument;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p1}, Lcom/pspdfkit/document/PdfDocument;->getPageCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-interface {p1, v0}, Lcom/pspdfkit/document/PdfDocument;->invalidateCacheForPage(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/pspdfkit/document/PdfDocument;->getPageSize(I)Lcom/pspdfkit/utils/Size;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "getPageSize(...)"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v3, v2, Lcom/pspdfkit/utils/Size;->width:F

    .line 67
    .line 68
    invoke-static {v3}, Lo/xwb;->A(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v2, v2, Lcom/pspdfkit/utils/Size;->height:F

    .line 73
    .line 74
    invoke-static {v2}, Lo/xwb;->A(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v5, "createBitmap(...)"

    .line 85
    .line 86
    invoke-static {v4, v5}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Landroid/graphics/Canvas;

    .line 90
    .line 91
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    const/4 v6, -0x1

    .line 95
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v5, v4, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/pdf/PdfBitmapDecoder;->context:Landroid/content/Context;

    .line 103
    .line 104
    invoke-interface {p1, p0, v0, v3, v2}, Lcom/pspdfkit/document/PdfDocument;->renderPageToBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_2
    :goto_1
    return-object v1
.end method
