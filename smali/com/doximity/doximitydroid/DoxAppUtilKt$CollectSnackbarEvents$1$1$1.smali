.class final Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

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


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$inPipMode$delegate:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$setSnackbarUiState:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    instance-of p2, p1, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Show;

    sget-object v0, Lo/ktb;->a:Lo/ktb;

    if-eqz p2, :cond_1

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$inPipMode$delegate:Landroidx/compose/runtime/State;

    invoke-static {p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt;->access$CollectSnackbarEvents$lambda$0(Landroidx/compose/runtime/State;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$$this$LaunchedEffect:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1$1;

    iget-object v2, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$setSnackbarUiState:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, p0, v3}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;Landroidx/compose/material3/SnackbarHostState;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v3, v3, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    return-object v0

    .line 5
    :cond_1
    instance-of p1, p1, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent$Hide;

    if-eqz p1, :cond_2

    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    invoke-virtual {p0}, Landroidx/compose/material3/SnackbarHostState;->getCurrentSnackbarData()Landroidx/compose/material3/SnackbarData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/compose/material3/SnackbarData;->dismiss()V

    :cond_2
    :goto_0
    return-object v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/DoxAppUtilKt$CollectSnackbarEvents$1$1$1;->emit(Lcom/doximity/doximitydroid/core/presentation/bases/SnackBarEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
