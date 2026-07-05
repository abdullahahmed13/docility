.class public final Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lambda$-1857927330:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;->INSTANCE:Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;

    .line 7
    .line 8
    new-instance v0, Lo/h32;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lo/h32;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const v1, -0x6ebdb8a2

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;->lambda$-1857927330:Lkotlin/jvm/functions/Function3;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;->lambda__1857927330$lambda$0(Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final lambda__1857927330$lambda$0(Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;Landroidx/compose/runtime/Composer;I)Lo/ktb;
    .locals 2
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, -0x1

    .line 13
    const-string v0, "com.doximity.doximitydroid.ComposableSingletons$DoxAppKt.lambda$-1857927330.<anonymous> (DoxApp.kt:307)"

    .line 14
    .line 15
    const v1, -0x6ebdb8a2

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p2, p0, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/features/login/BlankScreenKt;->BlankScreen(Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 32
    .line 33
    .line 34
    :cond_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final getLambda$-1857927330$DoximityX_release()Lkotlin/jvm/functions/Function3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key$Blank;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/doximity/doximitydroid/ComposableSingletons$DoxAppKt;->lambda$-1857927330:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object p0
.end method
