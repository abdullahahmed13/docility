.class final Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->safeCollect(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.doximity.doximitydroid.domain.base.UseCaseLauncher$safeCollect$3"
    f = "UseCaseLauncher.kt"
    i = {}
    l = {
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0xe6
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onCollect:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onCompletion:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onStart:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_safeCollect:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$this_safeCollect:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onStart:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onCompletion:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onCollect:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$this_safeCollect:Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onStart:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onCompletion:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onCollect:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$this_safeCollect:Lkotlinx/coroutines/flow/Flow;

    .line 26
    .line 27
    new-instance v1, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$1;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onStart:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v3, v4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lo/em4;

    .line 36
    .line 37
    invoke-direct {v3, p1, v1}, Lo/em4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$2;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onCompletion:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-direct {p1, v1, v4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lo/cm4;

    .line 48
    .line 49
    invoke-direct {v1, v3, p1}, Lo/cm4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->this$0:Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;

    .line 55
    .line 56
    invoke-direct {p1, v3, v4}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$3;-><init>(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lo/em4;

    .line 60
    .line 61
    invoke-direct {v3, v1, p1}, Lo/em4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$4;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->$onCollect:Lkotlin/jvm/functions/Function1;

    .line 67
    .line 68
    invoke-direct {p1, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    iput v2, p0, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher$safeCollect$3;->label:I

    .line 72
    .line 73
    invoke-virtual {v3, p1, p0}, Lo/em4;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_2

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_2
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 81
    .line 82
    return-object p0
.end method
