.class public final Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandler;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\t\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b\u00b2\u0006\n\u0010\u000c\u001a\u00020\tX\u008a\u008e\u0002\u00b2\u0006\u000c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandler;",
        "markdownHelper",
        "Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;)V",
        "init",
        "",
        "text",
        "",
        "(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V",
        "presentation_release",
        "selected",
        "previousTimestamp",
        ""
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
        "SMAP\nMarkdownClipboardHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarkdownClipboardHandler.kt\ncom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n+ 7 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,72:1\n75#2:73\n1128#3,6:74\n1128#3,6:80\n1128#3,3:93\n1131#3,3:97\n1128#3,6:100\n1128#3,6:106\n599#4:86\n596#4,6:87\n597#5:96\n66#6,5:112\n85#7:117\n117#7,2:118\n85#7:120\n117#7,2:121\n*S KotlinDebug\n*F\n+ 1 MarkdownClipboardHandler.kt\ncom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl\n*L\n36#1:73\n37#1:74,6\n38#1:80,6\n39#1:93,3\n39#1:97,3\n41#1:100,6\n62#1:106,6\n39#1:86\n39#1:87,6\n39#1:96\n64#1:112,5\n37#1:117\n37#1:118,2\n38#1:120\n38#1:121,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final markdownHelper:Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "markdownHelper"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->markdownHelper:Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init$lambda$8(Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMarkdownHelper$p(Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;)Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->markdownHelper:Lcom/doximity/doximitydroid/core/presentation/utils/MarkdownHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$init$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/compose/ui/platform/ClipboardManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init$lambda$6$0(Landroidx/compose/ui/platform/ClipboardManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/compose/ui/platform/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init$lambda$7$0(Landroidx/compose/ui/platform/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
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

.method private static final init$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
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

.method private static final init$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final init$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Long;",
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

.method private static final init$lambda$6$0(Landroidx/compose/ui/platform/ClipboardManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/platform/ClipboardManager;->getClip()Landroidx/compose/ui/platform/ClipEntry;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/platform/ClipEntry;->getClipData()Landroid/content/ClipData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    invoke-static {p2}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p2, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p0}, Landroidx/compose/ui/platform/ClipboardManager;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v1

    .line 60
    :goto_1
    invoke-static {p2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    :goto_2
    return-void

    .line 67
    :cond_3
    sget-object p2, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->getIO()Lo/hm2;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl$init$callback$1$1$1;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v5, p0

    .line 77
    move-object v6, p3

    .line 78
    move-object v3, p4

    .line 79
    move-object v4, p5

    .line 80
    invoke-direct/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl$init$callback$1$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;Landroidx/compose/ui/platform/ClipboardManager;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x2

    .line 84
    invoke-static {p1, p2, v1, v2, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private static final init$lambda$7$0(Landroidx/compose/ui/platform/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/compose/ui/platform/ClipboardManager;->getNativeClipboard()Landroid/content/ClipboardManager;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, p1}, Landroid/content/ClipboardManager;->addPrimaryClipChangedListener(Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl$init$lambda$7$0$$inlined$onDispose$1;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl$init$lambda$7$0$$inlined$onDispose$1;-><init>(Landroidx/compose/ui/platform/ClipboardManager;Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method private static final init$lambda$8(Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;->init(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public init(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {v6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x26e611f6

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    and-int/lit8 v1, v7, 0x6

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    or-int/2addr v1, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v7

    .line 40
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    and-int/lit8 v4, v7, 0x40

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    :goto_2
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    :cond_4
    and-int/lit8 v4, v1, 0x13

    .line 67
    .line 68
    const/16 v10, 0x12

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x1

    .line 72
    if-eq v4, v10, :cond_5

    .line 73
    .line 74
    move v4, v12

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    move v4, v11

    .line 77
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 78
    .line 79
    invoke-interface {v8, v4, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_11

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_6

    .line 90
    .line 91
    const/4 v4, -0x1

    .line 92
    const-string v10, "com.doximity.doximitydroid.core.presentation.compose.markdown.MarkdownClipboardHandlerImpl.init (MarkdownClipboardHandler.kt:34)"

    .line 93
    .line 94
    invoke-static {v0, v1, v4, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalClipboardManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroidx/compose/ui/platform/ClipboardManager;

    .line 106
    .line 107
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    const/4 v14, 0x0

    .line 118
    if-ne v4, v13, :cond_7

    .line 119
    .line 120
    const-string v4, ""

    .line 121
    .line 122
    invoke-static {v4, v14, v3, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    if-ne v13, v15, :cond_8

    .line 140
    .line 141
    invoke-static {v14, v14, v3, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    move-object v3, v13

    .line 149
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 150
    .line 151
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-ne v13, v14, :cond_9

    .line 160
    .line 161
    sget-object v13, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 162
    .line 163
    invoke-static {v13, v8}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    or-int/2addr v14, v15

    .line 181
    and-int/lit8 v15, v1, 0x70

    .line 182
    .line 183
    if-eq v15, v9, :cond_b

    .line 184
    .line 185
    and-int/lit8 v9, v1, 0x40

    .line 186
    .line 187
    if-eqz v9, :cond_a

    .line 188
    .line 189
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-eqz v9, :cond_a

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_a
    move v9, v11

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    :goto_5
    move v9, v12

    .line 199
    :goto_6
    or-int/2addr v9, v14

    .line 200
    and-int/lit8 v1, v1, 0xe

    .line 201
    .line 202
    if-ne v1, v2, :cond_c

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    move v12, v11

    .line 206
    :goto_7
    or-int v1, v9, v12

    .line 207
    .line 208
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v1, :cond_d

    .line 213
    .line 214
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v2, v1, :cond_e

    .line 219
    .line 220
    :cond_d
    move-object v1, v0

    .line 221
    goto :goto_8

    .line 222
    :cond_e
    move-object v1, v0

    .line 223
    goto :goto_9

    .line 224
    :goto_8
    new-instance v0, Lo/w57;

    .line 225
    .line 226
    move-object v2, v13

    .line 227
    invoke-direct/range {v0 .. v6}, Lo/w57;-><init>(Landroidx/compose/ui/platform/ClipboardManager;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/compose/markdown/MarkdownClipboardHandlerImpl;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object v2, v0

    .line 234
    :goto_9
    check-cast v2, Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;

    .line 235
    .line 236
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    or-int/2addr v0, v3

    .line 245
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v0, :cond_f

    .line 250
    .line 251
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v3, v0, :cond_10

    .line 256
    .line 257
    :cond_f
    new-instance v3, Lo/tb5;

    .line 258
    .line 259
    const/16 v0, 0x16

    .line 260
    .line 261
    invoke-direct {v3, v0, v1, v2}, Lo/tb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-static {v1, v3, v8, v11}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_12

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 283
    .line 284
    .line 285
    :cond_12
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_13

    .line 290
    .line 291
    new-instance v1, Lo/x57;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-direct {v1, v5, v6, v7, v2}, Lo/x57;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    :cond_13
    return-void
.end method
