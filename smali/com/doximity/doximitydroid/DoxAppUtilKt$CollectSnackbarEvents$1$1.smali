.class final Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/DoxAppUtilKt;->CollectSnackbarEvents(Landroidx/compose/material3/SnackbarHostState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u2b;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.doximity.doximitydroid.DoxAppUtilKt$CollectSnackbarEvents$1$1"
    f = "DoxAppUtil.kt"
    i = {
        0x0
    }
    l = {
        0x55
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect"
    }
    nl = {
        0x70
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

.field final synthetic $inPipMode$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $setSnackbarUiState:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$inPipMode$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$setSnackbarUiState:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$inPipMode$delegate:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$setSnackbarUiState:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 6
    .line 7
    iget v2, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->label:I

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
    iget-object p1, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->getFlow()Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v2, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$inPipMode$delegate:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->$setSnackbarUiState:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct {v2, v0, v4, v5, v6}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    iput v3, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->label:I

    .line 50
    .line 51
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 59
    .line 60
    return-object p0
.end method
