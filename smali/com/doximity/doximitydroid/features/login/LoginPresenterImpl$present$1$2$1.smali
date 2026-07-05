.class final Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/login/LoginUiState;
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
    c = "com.doximity.doximitydroid.features.login.LoginPresenterImpl$present$1$2$1"
    f = "LoginPresenter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x66,
        0x67
    }
    m = "invokeSuspend"
    n = {
        "$this$LaunchedEffect",
        "$this$LaunchedEffect"
    }
    nl = {
        0x67,
        0x68
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/login/LoginStateHolder;",
            "Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 6
    .line 7
    iget v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v0}, Lo/qm2;->d(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->isLoading()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->label:I

    .line 53
    .line 54
    const-wide/16 v5, 0x1388

    .line 55
    .line 56
    invoke-static {v5, v6, p0}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->this$0:Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->label:I

    .line 70
    .line 71
    invoke-static {p1, v2, p0}, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;->access$checkJwksAvailable(Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl;Lcom/doximity/doximitydroid/features/login/LoginStateHolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v1, :cond_4

    .line 76
    .line 77
    :goto_2
    return-object v1

    .line 78
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 85
    .line 86
    xor-int/lit8 v5, p1, 0x1

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setShowTakingLongerThanExpected(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 92
    .line 93
    xor-int/2addr p1, v4

    .line 94
    invoke-virtual {v2, p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setLoading(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->getCheckJwksInterval()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/login/LoginPresenterImpl$present$1$2$1;->$this_with:Lcom/doximity/doximitydroid/features/login/LoginStateHolder;

    .line 104
    .line 105
    add-int/2addr p1, v4

    .line 106
    invoke-virtual {v2, p1}, Lcom/doximity/doximitydroid/features/login/LoginStateHolder;->setCheckJwksInterval(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 111
    .line 112
    return-object p0
.end method
