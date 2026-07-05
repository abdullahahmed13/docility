.class public final Lcom/doximity/doximitydroid/domain/BuildConfigWrapper$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static isNotRelease(Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;)Z
    .locals 0
    .param p0    # Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;->access$isNotRelease$jd(Lcom/doximity/doximitydroid/domain/BuildConfigWrapper;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
