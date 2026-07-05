.class public final Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;",
        "",
        "<init>",
        "()V",
        "transformToWebpUrl",
        "",
        "imageUrl",
        "imageUrlTemplate",
        "image",
        "Lcom/doximity/doximitydroid/domain/models/ImageDataModel;",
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
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final transformToWebpUrl(Lcom/doximity/doximitydroid/domain/models/ImageDataModel;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/ImageDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "image"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ImageDataModel;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/ImageDataModel;->getUriTemplate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/ImageTransformUtils;->transformToWebpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transformToWebpUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "imageUrl"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imageUrlTemplate"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageExtensionsKt;->load(Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageUiModel;)Lcom/doximity/doximitydroid/core/presentation/utils/images/TransformedImage;

    move-result-object p0

    .line 3
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageTransformationConfig;

    const/16 v10, 0x1b

    const/4 v11, 0x0

    const/4 v4, 0x0

    const-string v6, "auto"

    const/4 v7, 0x0

    const-string v9, "auto"

    invoke-direct/range {v3 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageTransformationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/utils/images/TransformedImage;->transformImage(Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageTransformationConfig;)Lcom/doximity/doximitydroid/core/presentation/utils/images/TransformedImage;

    .line 5
    invoke-virtual {p0, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/images/TransformedImage;->generateUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "decode(...)"

    invoke-static {p0, p1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
