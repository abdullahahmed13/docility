.class final Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u2b;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-TT;>;",
        "Ljava/lang/Throwable;",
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
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "it",
        ""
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
    c = "com.doximity.doximitydroid.domain.base.UseCaseLauncher$safeCollect$3$3"
    f = "UseCaseLauncher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;

    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;

    invoke-direct {p1, p0, p3}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;-><init>(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->L$0:Ljava/lang/Object;

    sget-object p0, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Throwable;

    .line 4
    .line 5
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 6
    .line 7
    iget v1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;->this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;

    .line 15
    .line 16
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure$Companion;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure$Companion;->failure(Ljava/lang/Throwable;)Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
