.class public final Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelper;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\t\u001a\u00020\nH\u0017\u00a2\u0006\u0002\u0010\u000bJ@\u0010\t\u001a\u00020\n2#\u0010\u000c\u001a\u001f\u0012\u0015\u0012\u0013\u0018\u00010\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\n0\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0006\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0008H\u0016J$\u0010\u0006\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0017H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelper;",
        "activityOptionsFactory",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;)V",
        "viewPdf",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Pdf;",
        "init",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "onSuccess",
        "Lkotlin/Function1;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "onError",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "pdf",
        "enterAnim",
        "",
        "exitAnim",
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
        "SMAP\nViewPdfHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewPdfHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,83:1\n1128#2,6:84\n1128#2,6:90\n*S KotlinDebug\n*F\n+ 1 ViewPdfHelper.kt\ncom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl\n*L\n58#1:84,6\n63#1:90,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activityOptionsFactory:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private viewPdf:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Pdf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activityOptionsFactory"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->activityOptionsFactory:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->init$lambda$2$0(Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->init$lambda$4(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->init$lambda$3$0(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final init$lambda$0$0(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;)Lo/ktb;
    .locals 0

    .line 1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final init$lambda$1(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->init(Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final init$lambda$2$0(Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final init$lambda$3$0(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;)Lo/ktb;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final init$lambda$4(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lo/ktb;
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
    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->init(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public init(Landroidx/compose/runtime/Composer;I)V
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    const v0, -0x300a8163

    .line 1
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 p1, p2, 0x6

    const/4 v1, 0x2

    if-nez p1, :cond_1

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p2

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    and-int/lit8 v2, p1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    const-string v2, "com.doximity.doximitydroid.core.presentation.utils.activityresults.helpers.ViewPdfHelperImpl.init (ViewPdfHelper.kt:56)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract;

    invoke-direct {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract;-><init>()V

    .line 3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    .line 5
    new-instance p1, Lo/j0c;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lo/j0c;-><init>(I)V

    .line 6
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_4
    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x180

    const/4 v6, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncherKt;->rememberSafeLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    move-result-object p1

    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->viewPdf:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    .line 8
    :cond_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 9
    :cond_6
    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lo/c1c;

    const/16 v1, 0xa

    invoke-direct {v0, p0, p2, v1}, Lo/c1c;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_7
    return-void
.end method

.method public init(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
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
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Result;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, "onSuccess"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onError"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4d0fa40e

    .line 10
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 p3, p4, 0x6

    const/4 v1, 0x4

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v2, p4, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr p3, v2

    :cond_3
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_5

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr p3, v2

    :cond_5
    and-int/lit16 v2, p3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_6

    move v2, v7

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    and-int/lit8 v5, p3, 0x1

    invoke-interface {v4, v2, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v5, "com.doximity.doximitydroid.core.presentation.utils.activityresults.helpers.ViewPdfHelperImpl.init (ViewPdfHelper.kt:61)"

    invoke-static {v0, p3, v2, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    move v0, v1

    .line 11
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract;

    invoke-direct {v1}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract;-><init>()V

    and-int/lit8 v2, p3, 0x70

    if-ne v2, v3, :cond_8

    move v2, v7

    goto :goto_5

    :cond_8
    move v2, v6

    .line 12
    :goto_5
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    .line 13
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_a

    .line 14
    :cond_9
    new-instance v3, Lo/f0a;

    const/16 v2, 0x9

    invoke-direct {v3, v2, p2}, Lo/f0a;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 15
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_a
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 p3, p3, 0xe

    if-ne p3, v0, :cond_b

    move v6, v7

    .line 17
    :cond_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez v6, :cond_c

    .line 18
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_d

    .line 19
    :cond_c
    new-instance p3, Lo/gl7;

    const/16 v0, 0x1c

    invoke-direct {p3, p1, v0}, Lo/gl7;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 20
    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_d
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncherKt;->rememberSafeLauncherForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    move-result-object p3

    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->viewPdf:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    .line 22
    :cond_e
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 23
    :cond_f
    :goto_6
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p3

    if-eqz p3, :cond_10

    new-instance v0, Lo/v2c;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo/v2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    return-void
.end method

.method public viewPdf(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Pdf;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Pdf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pdf"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->viewPdf:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;->launch$default(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo p0, "viewPdf"

    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    throw v0
.end method

.method public viewPdf(Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Pdf;II)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ViewPdfContract$Pdf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AnimRes;
        .end annotation
    .end param

    const-string v0, "pdf"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->viewPdf:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/helpers/ViewPdfHelperImpl;->activityOptionsFactory:Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;

    invoke-interface {p0, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/ActivityOptionsFactory;->makeCustomAnimation(II)Landroidx/core/app/ActivityOptionsCompat;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/activityresults/SafeActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    return-void

    :cond_0
    const-string/jumbo p0, "viewPdf"

    invoke-static {p0}, Lo/fs5;->M(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
