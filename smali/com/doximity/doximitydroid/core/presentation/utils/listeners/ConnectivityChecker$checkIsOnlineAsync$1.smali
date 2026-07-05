.class final Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->checkIsOnlineAsync()V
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
    c = "com.doximity.doximitydroid.core.presentation.utils.listeners.ConnectivityChecker$checkIsOnlineAsync$1"
    f = "ConnectivityChecker.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {
        "couldCheckOnline",
        "tries",
        "maxTries"
    }
    nl = {
        0x3c
    }
    s = {
        "L$0",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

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
    .locals 0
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
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->label:I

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
    iget v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->I$1:I

    .line 11
    .line 12
    iget v3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->I$0:I

    .line 13
    .line 14
    iget-object v4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lo/l59;

    .line 17
    .line 18
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lo/l59;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v3, 0x4

    .line 40
    move v4, v3

    .line 41
    move v3, v1

    .line 42
    move v1, v4

    .line 43
    move-object v4, p1

    .line 44
    :goto_0
    if-ge v3, v1, :cond_4

    .line 45
    .line 46
    iget-boolean p1, v4, Lo/l59;->a:Z

    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->access$getConnectivityManager$p(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)Landroid/net/ConnectivityManager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->access$checkIsOnline(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v2, v4, Lo/l59;->a:Z

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iput-object v4, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    iput v3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->I$0:I

    .line 73
    .line 74
    iput v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->I$1:I

    .line 75
    .line 76
    iput v2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->label:I

    .line 77
    .line 78
    const-wide/16 v5, 0x1f4

    .line 79
    .line 80
    invoke-static {v5, v6, p0}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    :goto_1
    add-int/2addr v3, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    if-ne v3, v1, :cond_5

    .line 90
    .line 91
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker$checkIsOnlineAsync$1;->this$0:Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;

    .line 92
    .line 93
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;->access$checkIsOnline(Lcom/doximity/doximitydroid/core/presentation/utils/listeners/ConnectivityChecker;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 97
    .line 98
    return-object p0
.end method
