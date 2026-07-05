.class final Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/NavViewModel;->onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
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
    c = "com.doximity.doximitydroid.NavViewModel$onNewIntent$1"
    f = "NavViewModel.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x89
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $intent:Landroid/content/Intent;

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/NavViewModel;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/NavViewModel;Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/NavViewModel;",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->this$0:Lcom/doximity/doximitydroid/NavViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->$intent:Landroid/content/Intent;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo/u2b;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->this$0:Lcom/doximity/doximitydroid/NavViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->$intent:Landroid/content/Intent;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;-><init>(Lcom/doximity/doximitydroid/NavViewModel;Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->label:I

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
    iget-object p1, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->this$0:Lcom/doximity/doximitydroid/NavViewModel;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/doximity/doximitydroid/NavViewModel;->access$getIntentMatcher$p(Lcom/doximity/doximitydroid/NavViewModel;)Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->$activity:Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->$intent:Landroid/content/Intent;

    .line 34
    .line 35
    iput v2, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->label:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, v3, p0}, Lcom/doximity/doximitydroid/features/login/launcher/IntentMatcher;->processIntent(Landroid/app/Activity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->this$0:Lcom/doximity/doximitydroid/NavViewModel;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ComposeViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/doximity/doximitydroid/NavigationUiState;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/NavigationUiState;->getAuthenticated()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavViewModel$onNewIntent$1;->this$0:Lcom/doximity/doximitydroid/NavViewModel;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/NavViewModel;->checkForDeeplink()V

    .line 61
    .line 62
    .line 63
    :cond_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 64
    .line 65
    return-object p0
.end method
