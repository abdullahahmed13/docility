.class public final Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;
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
.method public static shouldLog(Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;Lo/sv3;)Z
    .locals 1
    .param p0    # Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lo/sv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;->access$shouldLog$jd(Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;Lo/sv3;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
