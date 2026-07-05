.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0013J)\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00192\u0012\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001c0\u001b\"\u00020\u001cH\u0002\u00a2\u0006\u0002\u0010\u001dJ\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0013*\u00020\u001fH\u0002\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;",
        "",
        "register",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;",
        "uriWrapperFactory",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;",
        "cacheDeeplinkUrl",
        "Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;",
        "singularDeeplink",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SingularDeeplink;",
        "vDoxDeeplink",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/VDoxDeeplink;",
        "schemeDeeplink",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SchemeDeeplink;",
        "shouldSkipDeeplinkUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SingularDeeplink;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/VDoxDeeplink;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SchemeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;)V",
        "route",
        "",
        "url",
        "",
        "cache",
        "checkOtherDeeplinks",
        "uri",
        "Lcom/doximity/doximitydroid/domain/util/UriWrapper;",
        "deeplinks",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;",
        "(Lcom/doximity/doximitydroid/domain/util/UriWrapper;[Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;)Z",
        "process",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;)Ljava/lang/Boolean;",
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
        "SMAP\nDeeplinkRouter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeeplinkRouter.kt\ncom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,47:1\n13213#2,2:48\n*S KotlinDebug\n*F\n+ 1 DeeplinkRouter.kt\ncom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter\n*L\n38#1:48,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final cacheDeeplinkUrl:Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final register:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schemeDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SchemeDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldSkipDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singularDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SingularDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vDoxDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/VDoxDeeplink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SingularDeeplink;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/VDoxDeeplink;Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SchemeDeeplink;Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SingularDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/VDoxDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SchemeDeeplink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "register"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uriWrapperFactory"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "cacheDeeplinkUrl"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "singularDeeplink"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "vDoxDeeplink"

    .line 25
    .line 26
    .line 27
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "schemeDeeplink"

    .line 31
    .line 32
    .line 33
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "shouldSkipDeeplinkUseCase"

    .line 37
    .line 38
    .line 39
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->register:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->cacheDeeplinkUrl:Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->singularDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SingularDeeplink;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->vDoxDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/VDoxDeeplink;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->schemeDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SchemeDeeplink;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->shouldSkipDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;

    .line 58
    .line 59
    return-void
.end method

.method private final varargs checkOtherDeeplinks(Lcom/doximity/doximitydroid/domain/util/UriWrapper;[Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;)Z
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v3, p2, v2

    .line 7
    .line 8
    invoke-interface {v3, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;->navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {p0, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->process(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v3, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method

.method private final process(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Handled;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Unhandled;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Reroute;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Reroute;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result$Reroute;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {p0, p1, v0, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->route$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    new-instance p0, Lo/qe2;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static synthetic route$default(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->route(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final route(Ljava/lang/String;Z)Z
    .locals 5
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->shouldSkipDeeplinkUseCase:Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/domain/usecases/deeplinks/ShouldSkipDeeplinkUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->cacheDeeplinkUrl:Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;

    .line 32
    .line 33
    new-instance v0, Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl$Params;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl$Params;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/logging/CacheDeeplinkUrl;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->uriWrapperFactory:Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;

    .line 42
    .line 43
    const-string v0, "/"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lo/hxa;->p0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p2, p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper$Factory;->create(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/util/UriWrapper;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/util/UriWrapper;->getPathSegments()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->register:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v2, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRegister;->findDeeplink(Ljava/lang/String;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-interface {p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;->navigate(Lcom/doximity/doximitydroid/domain/util/UriWrapper;)Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->process(Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink$Result;)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :cond_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->singularDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SingularDeeplink;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->vDoxDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/VDoxDeeplink;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->schemeDeeplink:Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/SchemeDeeplink;

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    new-array v3, v3, [Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    aput-object p2, v3, v4

    .line 111
    .line 112
    aput-object v0, v3, v1

    .line 113
    .line 114
    const/4 p2, 0x2

    .line 115
    aput-object v2, v3, p2

    .line 116
    .line 117
    invoke-direct {p0, p1, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/DeeplinkRouter;->checkOtherDeeplinks(Lcom/doximity/doximitydroid/domain/util/UriWrapper;[Lcom/doximity/doximitydroid/core/presentation/navigation/deeplinks/Deeplink;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    return p0
.end method
