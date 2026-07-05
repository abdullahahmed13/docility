.class final Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt;->calculateDisplayFeatures(Landroid/app/Activity;Landroidx/compose/runtime/Composer;I)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u2b;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/ProduceStateScope<",
        "Ljava/util/List<",
        "+",
        "Landroidx/window/layout/DisplayFeature;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lo/ktb;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/runtime/ProduceStateScope;",
        "",
        "Landroidx/window/layout/DisplayFeature;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.doximity.doximitydroid.core.presentation.compose.utils.ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1"
    f = "ComposablesUtil.kt"
    i = {
        0x0
    }
    l = {
        0x144
    }
    m = "invokeSuspend"
    n = {
        "$this$produceState"
    }
    nl = {
        0x147
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $windowLayoutInfo:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/window/layout/WindowLayoutInfo;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/window/layout/WindowLayoutInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->$windowLayoutInfo:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->$windowLayoutInfo:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/ProduceStateScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProduceStateScope<",
            "Ljava/util/List<",
            "Landroidx/window/layout/DisplayFeature;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/runtime/ProduceStateScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->invoke(Landroidx/compose/runtime/ProduceStateScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ProduceStateScope;

    .line 4
    .line 5
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 6
    .line 7
    iget v2, p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->$windowLayoutInfo:Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1$1;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1$1;-><init>(Landroidx/compose/runtime/ProduceStateScope;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    iput v3, p0, Lcom/doximity/doximitydroid/core/presentation/compose/utils/ComposablesUtilKt$calculateDisplayFeatures$displayFeatures$2$1;->label:I

    .line 40
    .line 41
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v1, :cond_2

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 49
    .line 50
    return-object p0
.end method
