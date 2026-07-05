.class public final Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\tH\u0017\u00a2\u0006\u0002\u0010\u000bJ!\u0010\u0004\u001a\u00020\u00052\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\tH\u0017\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProvider;",
        "<init>",
        "()V",
        "listenForKeyboardChanges",
        "",
        "dropEmissions",
        "",
        "onStateChanged",
        "Lkotlin/Function1;",
        "",
        "(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
        "(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V",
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
        "SMAP\nKeyboardStateProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyboardStateProvider.kt\ncom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,37:1\n1128#2,6:38\n1128#2,6:44\n1128#2,6:50\n1128#2,6:56\n*S KotlinDebug\n*F\n+ 1 KeyboardStateProvider.kt\ncom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl\n*L\n24#1:38,6\n25#1:44,6\n33#1:50,6\n34#1:56,6\n*E\n"
    }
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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges$lambda$3$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges$lambda$4$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges$lambda$2(Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges$lambda$5(Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final listenForKeyboardChanges$lambda$0$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final listenForKeyboardChanges$lambda$1$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final listenForKeyboardChanges$lambda$2(Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;ILkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final listenForKeyboardChanges$lambda$3$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final listenForKeyboardChanges$lambda$4$0(Lkotlin/jvm/functions/Function1;)Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final listenForKeyboardChanges$lambda$5(Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-virtual {p0, p1, p3, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/KeyboardStateProviderImpl;->listenForKeyboardChanges(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public listenForKeyboardChanges(ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "onStateChanged"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x62c1d45f

    .line 1
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    goto :goto_1

    :cond_1
    move v1, p4

    :goto_1
    and-int/lit8 v4, p4, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_3

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit8 v4, v1, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v4, v6, :cond_4

    move v4, v9

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-interface {v7, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, -0x1

    const-string v6, "com.doximity.doximitydroid.core.presentation.utils.KeyboardStateProviderImpl.listenForKeyboardChanges (KeyboardStateProvider.kt:21)"

    invoke-static {v0, v1, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    and-int/lit8 v0, v1, 0x70

    if-ne v0, v5, :cond_6

    move v4, v9

    goto :goto_4

    :cond_6
    move v4, v8

    .line 2
    :goto_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    .line 3
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_8

    .line 4
    :cond_7
    new-instance v6, Lo/ja5;

    const/4 v4, 0x6

    invoke-direct {v6, p2, v4}, Lo/ja5;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 5
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_8
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-ne v0, v5, :cond_9

    move v8, v9

    .line 7
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_a

    .line 8
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v5, :cond_b

    .line 9
    :cond_a
    new-instance v0, Lo/ja5;

    const/4 v5, 0x7

    invoke-direct {v0, p2, v5}, Lo/ja5;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 10
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 11
    :cond_b
    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v8, v0, 0x380

    const/4 v9, 0x0

    move v6, p1

    .line 12
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/KeyboardUtilsKt;->ObserveKeyboardChanges(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    .line 13
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 14
    :cond_d
    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lo/p65;

    const/4 v5, 0x3

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo/p65;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method

.method public listenForKeyboardChanges(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "onStateChanged"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x71356c44

    .line 15
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 p2, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez p2, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    and-int/lit8 v3, p2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, p2, 0x1

    invoke-interface {v4, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    const-string v3, "com.doximity.doximitydroid.core.presentation.utils.KeyboardStateProviderImpl.listenForKeyboardChanges (KeyboardStateProvider.kt:30)"

    invoke-static {v0, p2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    and-int/lit8 p2, p2, 0xe

    if-ne p2, v2, :cond_4

    move v0, v6

    goto :goto_3

    :cond_4
    move v0, v5

    .line 16
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    .line 17
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    .line 18
    :cond_5
    new-instance v1, Lo/ja5;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lo/ja5;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 19
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-ne p2, v2, :cond_7

    move v5, v6

    .line 21
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    if-nez v5, :cond_8

    .line 22
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p2, v0, :cond_9

    .line 23
    :cond_8
    new-instance p2, Lo/ja5;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lo/ja5;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 24
    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :cond_9
    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/KeyboardUtilsKt;->ObserveKeyboardChanges(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    .line 27
    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 28
    :cond_b
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lo/gt4;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p3, v1}, Lo/gt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method
