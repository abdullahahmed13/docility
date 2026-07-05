.class public final Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0003\u001a\u001c\u0010\u0007\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u001a\u000c\u0010\u0008\u001a\u00020\u0001*\u00020\u0002H\u0002\u001a\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "applyTheme",
        "",
        "Landroid/webkit/WebSettings;",
        "theme",
        "Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;",
        "resources",
        "Landroid/content/res/Resources;",
        "applyDeprecatedTheme",
        "applyDarkTheme",
        "isDarkModeActive",
        "",
        "presentation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final applyDarkTheme(Landroid/webkit/WebSettings;)V
    .locals 2

    .line 1
    const-string v0, "FORCE_DARK"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v1}, Landroidx/webkit/WebSettingsCompat;->setForceDark(Landroid/webkit/WebSettings;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string v0, "FORCE_DARK_STRATEGY"

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v1}, Landroidx/webkit/WebSettingsCompat;->setForceDarkStrategy(Landroid/webkit/WebSettings;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private static final applyDeprecatedTheme(Landroid/webkit/WebSettings;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;Landroid/content/res/Resources;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt;->isDarkModeActive(Landroid/content/res/Resources;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt;->applyDarkTheme(Landroid/webkit/WebSettings;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lo/qe2;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt;->applyDarkTheme(Landroid/webkit/WebSettings;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string p1, "FORCE_DARK"

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/webkit/WebViewFeature;->isFeatureSupported(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p0, p1}, Landroidx/webkit/WebSettingsCompat;->setForceDark(Landroid/webkit/WebSettings;I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method private static final applyTheme(Landroid/webkit/WebSettings;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x21
    .end annotation

    .line 4
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lo/qe2;

    .line 5
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 6
    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-static {p0}, Lo/v6;->u(Landroid/webkit/WebSettings;)V

    return-void

    .line 8
    :cond_2
    invoke-static {p0}, Lo/v6;->p(Landroid/webkit/WebSettings;)V

    return-void
.end method

.method public static final applyTheme(Landroid/webkit/WebSettings;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;Landroid/content/res/Resources;)V
    .locals 2
    .param p0    # Landroid/webkit/WebSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "theme"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "resources"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt;->applyTheme(Landroid/webkit/WebSettings;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewExtensionsKt;->applyDeprecatedTheme(Landroid/webkit/WebSettings;Lcom/doximity/doximitydroid/core/presentation/compose/webview/WebViewTheme;Landroid/content/res/Resources;)V

    return-void
.end method

.method private static final isDarkModeActive(Landroid/content/res/Resources;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x30

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
