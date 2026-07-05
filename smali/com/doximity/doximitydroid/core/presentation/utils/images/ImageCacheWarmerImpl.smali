.class public final Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmer;",
        "applicationContext",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "warmImageCache",
        "",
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
        "SMAP\nImageCacheWarmer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageCacheWarmer.kt\ncom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerImpl\n+ 2 Extensions.kt\ncoil/-SingletonExtensions\n*L\n1#1,47:1\n24#2:48\n*S KotlinDebug\n*F\n+ 1 ImageCacheWarmer.kt\ncom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerImpl\n*L\n19#1:48\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "applicationContext"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerImpl;->applicationContext:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public warmImageCache(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerImpl;->applicationContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lo/ou0;->l(Landroid/content/Context;)Lcoil/ImageLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lo/ej5;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/images/ImageCacheWarmerImpl;->applicationContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lo/ej5;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lo/ej5;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lo/ej5;->a()Lo/fj5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, p0}, Lcoil/ImageLoader;->enqueue(Lo/fj5;)Lcoil/request/Disposable;

    .line 28
    .line 29
    .line 30
    return-void
.end method
