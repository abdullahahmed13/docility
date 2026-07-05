.class public interface abstract Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;",
        "shouldLog",
        "",
        "event",
        "Lcom/bugsnag/android/Event;",
        "transform",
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


# direct methods
.method public static synthetic access$shouldLog$jd(Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;Lo/sv3;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;->shouldLog(Lo/sv3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public shouldLog(Lo/sv3;)Z
    .locals 1
    .param p1    # Lo/sv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogTransformer;->transform(Lo/sv3;)Lo/sv3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public abstract transform(Lo/sv3;)Lo/sv3;
    .param p1    # Lo/sv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
