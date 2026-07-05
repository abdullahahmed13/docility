.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003H&\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/mapper/DetectedTextMapperStrategy;",
        "",
        "map",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks$DetectedText;",
        "textBlocks",
        "Lcom/google/mlkit/vision/text/Text$TextBlock;",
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


# virtual methods
.method public abstract map(Ljava/util/List;)Ljava/util/List;
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lo/k8b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/scantodial/imageanalizer/DetectedTextBlocks$DetectedText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
