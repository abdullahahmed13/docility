.class public final Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0017\u00a2\u0006\u0002\u0010\u0010JR\u0010\u0011\u001a\u00020\u00122#\u0010\u0013\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00190\u00142#\u0010\u001a\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u0015\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u00190\u0014H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b\u00b2\u0006\n\u0010\u001c\u001a\u00020\u0019X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u001d\u001a\u00020\u001eX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u001f\u001a\u00020\u001eX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter;",
        "toaster",
        "Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;",
        "handleLoginRedirectUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;",
        "shouldIgnoreSslErrorUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;",
        "(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;",
        "createUrlHandler",
        "Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;",
        "matcher",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "Lkotlin/ParameterName;",
        "name",
        "uri",
        "",
        "handler",
        "presentation_release",
        "hasGoneBack",
        "url",
        "",
        "title"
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
        "SMAP\nAuthenticatedWebViewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthenticatedWebViewPresenter.kt\ncom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,147:1\n599#2:148\n596#2,6:149\n1128#3,3:155\n1131#3,3:159\n1128#3,6:162\n1128#3,6:168\n1128#3,6:174\n1128#3,6:180\n1128#3,6:186\n1128#3,6:192\n1128#3,6:198\n1128#3,6:204\n1128#3,6:210\n1128#3,6:216\n1128#3,6:222\n1128#3,6:228\n597#4:158\n1#5:234\n85#6:235\n117#6,2:236\n85#6:238\n117#6,2:239\n85#6:241\n117#6,2:242\n*S KotlinDebug\n*F\n+ 1 AuthenticatedWebViewPresenter.kt\ncom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl\n*L\n52#1:148\n52#1:149,6\n52#1:155,3\n52#1:159,3\n53#1:162,6\n60#1:168,6\n61#1:174,6\n68#1:180,6\n69#1:186,6\n80#1:192,6\n81#1:198,6\n100#1:204,6\n101#1:210,6\n109#1:216,6\n110#1:222,6\n115#1:228,6\n52#1:158\n53#1:235\n53#1:236,2\n60#1:238\n60#1:239,2\n61#1:241\n61#1:242,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final handleLoginRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldIgnoreSslErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final toaster:Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "toaster"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "handleLoginRedirectUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "shouldIgnoreSslErrorUseCase"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "doxNavigator"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->toaster:Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->handleLoginRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->shouldIgnoreSslErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$12$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getDoxNavigator$p(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHandleLoginRedirectUseCase$p(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;)Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->handleLoginRedirectUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/HandleLoginRedirectUseCase;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$present$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$15$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$13$0(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final createUrlHandler(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl$createUrlHandler$1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl$createUrlHandler$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$14$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$16$0(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$11$0(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$9$0(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$10$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$17$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$10$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl$present$2$1$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p3, p2, v1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl$present$2$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroid/net/Uri;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-static {p0, v1, v1, v0, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method private static final present$lambda$11$0(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "/webview/nextJob"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, Lo/hxa;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private static final present$lambda$12$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo v2, "successMessage"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, p1, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->toaster:Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-static {v3, v2, v0, v4, v1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;->toast$default(Lcom/doximity/doximitydroid/core/presentation/compose/utils/Toaster;Ljava/lang/String;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const-string v2, "directSchedulingLink"

    .line 23
    .line 24
    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p3, v1

    .line 30
    :goto_0
    invoke-static {p3}, Lcom/doximity/doximitydroid/domain/extensions/ExtensionsKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-static {p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getOnHandleAction()Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getOnHandleAction()Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getOnHandleAction()Lkotlin/jvm/functions/Function0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getOnBackPressed()Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 74
    .line 75
    invoke-static {p0, v0, v3, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return v3
.end method

.method private static final present$lambda$13$0(Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "/webview/close"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p1, v0, v1}, Lo/pxa;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method private static final present$lambda$14$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    invoke-static {p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getOnServerInitiatedWebViewClose()Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 19
    .line 20
    .line 21
    return p3
.end method

.method private static final present$lambda$15$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getAllowRedirects()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final present$lambda$16$0(Landroid/net/Uri;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static final present$lambda$17$0(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnBack;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnBack;

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getOnBackPressed()Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 p2, 0x0

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p0, p3, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v0, p4, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnPageFinished;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getTitle()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    check-cast p4, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnPageFinished;

    .line 44
    .line 45
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnPageFinished;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnPageFinished;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    const-string p0, ""

    .line 66
    .line 67
    :cond_2
    invoke-static {p2, p0}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    instance-of p0, p4, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnSslError;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    check-cast p4, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnSslError;

    .line 76
    .line 77
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data$Event$OnSslError;->getProceed()Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p1, p1, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->shouldIgnoreSslErrorUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;

    .line 82
    .line 83
    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase$Params;

    .line 84
    .line 85
    invoke-static {p3}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-direct {p2, p3}, Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/auth/ShouldIgnoreSslErrorUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    new-instance p0, Lo/qe2;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$8(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$9$0(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/UriExtensionsKt;->isLoginRedirect(Landroid/net/Uri;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;
    .locals 21
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move/from16 v0, p3

    const-string v3, "params"

    invoke-static {v1, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0xd8419e3

    .line 2
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    const-string v5, "com.doximity.doximitydroid.core.presentation.webview.auth.AuthenticatedWebViewPresenterImpl.present (AuthenticatedWebViewPresenter.kt:50)"

    invoke-static {v3, v0, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 4
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_1

    .line 5
    sget-object v3, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v3, v6}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    .line 7
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 10
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-ne v5, v7, :cond_2

    .line 11
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 12
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 14
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v7, :cond_4

    .line 15
    iget-object v0, v2, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    invoke-static {v0, v11, v10, v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 16
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Nothing;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Nothing;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 17
    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0

    .line 18
    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 19
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v7, v12, :cond_5

    .line 20
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    .line 21
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_5
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 23
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    .line 24
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v12, v13, :cond_7

    .line 25
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    const-string v12, ""

    :cond_6
    invoke-static {v12, v9, v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    .line 26
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_7
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 28
    invoke-static {v7}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v14

    .line 29
    invoke-static {v12}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present$lambda$7(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v15

    .line 30
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 31
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    move/from16 v16, v8

    const/4 v8, 0x4

    if-ne v9, v13, :cond_8

    .line 32
    new-instance v9, Lo/z00;

    invoke-direct {v9, v8}, Lo/z00;-><init>(I)V

    .line 33
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 35
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v13, v13, v17

    .line 36
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_9

    .line 37
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v10, v13, :cond_a

    .line 38
    :cond_9
    new-instance v10, Lo/y6;

    const/16 v13, 0xc

    invoke-direct {v10, v3, v2, v7, v13}, Lo/y6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 40
    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 41
    invoke-direct {v2, v9, v10}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->createUrlHandler(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;

    move-result-object v3

    .line 42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .line 43
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_b

    .line 44
    new-instance v9, Lo/z00;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Lo/z00;-><init>(I)V

    .line 45
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 46
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 47
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v13, v0, 0xe

    const/4 v11, 0x6

    xor-int/2addr v13, v11

    if-le v13, v8, :cond_c

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_d

    :cond_c
    and-int/lit8 v11, v0, 0x6

    if-ne v11, v8, :cond_e

    :cond_d
    const/4 v11, 0x1

    goto :goto_0

    :cond_e
    const/4 v11, 0x0

    :goto_0
    or-int/2addr v10, v11

    .line 48
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_f

    .line 49
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v11, v10, :cond_10

    .line 50
    :cond_f
    new-instance v11, Lo/n70;

    const/4 v10, 0x0

    invoke-direct {v11, v1, v2, v7, v10}, Lo/n70;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;I)V

    .line 51
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    :cond_10
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 53
    invoke-direct {v2, v9, v11}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->createUrlHandler(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;

    move-result-object v9

    .line 54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 55
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_11

    .line 56
    new-instance v10, Lo/b8;

    const/4 v11, 0x7

    invoke-direct {v10, v5, v11}, Lo/b8;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 57
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 58
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-le v13, v8, :cond_12

    .line 59
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    :cond_12
    and-int/lit8 v11, v0, 0x6

    if-ne v11, v8, :cond_14

    :cond_13
    const/4 v11, 0x1

    goto :goto_1

    :cond_14
    const/4 v11, 0x0

    :goto_1
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v11, v11, v20

    .line 60
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_15

    .line 61
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v8, v11, :cond_16

    .line 62
    :cond_15
    new-instance v8, Lo/n70;

    const/4 v11, 0x1

    invoke-direct {v8, v1, v2, v5, v11}, Lo/n70;-><init>(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;Landroidx/compose/runtime/MutableState;I)V

    .line 63
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 64
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 65
    invoke-direct {v2, v10, v8}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->createUrlHandler(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;

    move-result-object v5

    const/4 v8, 0x4

    if-le v13, v8, :cond_17

    .line 66
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_18

    :cond_17
    and-int/lit8 v10, v0, 0x6

    if-ne v10, v8, :cond_19

    :cond_18
    const/4 v10, 0x1

    goto :goto_2

    :cond_19
    const/4 v10, 0x0

    .line 67
    :goto_2
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1a

    .line 68
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_1b

    .line 69
    :cond_1a
    new-instance v8, Lo/pcc;

    const/16 v10, 0x15

    invoke-direct {v8, v10, v1, v7}, Lo/pcc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 72
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    .line 73
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_1c

    .line 74
    new-instance v10, Lo/z00;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lo/z00;-><init>(I)V

    .line 75
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 76
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 77
    invoke-direct {v2, v8, v10}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->createUrlHandler(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;

    move-result-object v8

    const/4 v10, 0x4

    new-array v11, v10, [Lcom/doximity/doximitydroid/core/presentation/webview/UrlHandler;

    const/16 v18, 0x0

    aput-object v3, v11, v18

    const/16 v17, 0x1

    aput-object v9, v11, v17

    aput-object v5, v11, v16

    const/4 v3, 0x3

    aput-object v8, v11, v3

    .line 78
    invoke-static {v11}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    if-le v13, v10, :cond_1d

    .line 79
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1d
    const/16 v19, 0x6

    and-int/lit8 v0, v0, 0x6

    if-ne v0, v10, :cond_1f

    :cond_1e
    move/from16 v10, v17

    goto :goto_3

    :cond_1f
    move/from16 v10, v18

    :goto_3
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v10

    .line 80
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_20

    .line 81
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_21

    .line 82
    :cond_20
    new-instance v0, Lo/h9;

    const/16 v5, 0x8

    move-object v4, v7

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lo/h9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 83
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 84
    :cond_21
    move-object v10, v3

    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object/from16 v7, v17

    invoke-direct/range {v7 .. v12}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;->getAllowErrorCode()Ljava/lang/Integer;

    move-result-object v18

    .line 86
    new-instance v13, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data;

    invoke-direct/range {v13 .. v18}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel$Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Ljava/lang/Integer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 87
    :cond_22
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v13
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenterImpl;->present(Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/webview/auth/AuthenticatedWebViewUiModel;

    move-result-object p0

    return-object p0
.end method
