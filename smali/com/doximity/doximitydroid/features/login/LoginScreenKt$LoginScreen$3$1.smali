.class final Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/features/login/LoginScreenKt;->LoginScreen(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Landroidx/compose/runtime/Composer;I)V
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
    c = "com.doximity.doximitydroid.features.login.LoginScreenKt$LoginScreen$3$1"
    f = "LoginScreen.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

.field final synthetic $drawerState:Landroidx/compose/material3/DrawerState;

.field final synthetic $presenter:Lcom/doximity/doximitydroid/features/login/LoginPresenter;

.field label:I


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/login/LoginPresenter;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/login/LoginPresenter;",
            "Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;",
            "Landroidx/compose/material3/DrawerState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$presenter:Lcom/doximity/doximitydroid/features/login/LoginPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$drawerState:Landroidx/compose/material3/DrawerState;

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
    new-instance p1, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$presenter:Lcom/doximity/doximitydroid/features/login/LoginPresenter;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;-><init>(Lcom/doximity/doximitydroid/features/login/LoginPresenter;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$presenter:Lcom/doximity/doximitydroid/features/login/LoginPresenter;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/doximity/doximitydroid/features/login/LoginPresenter;->getUiEvents()Lkotlinx/coroutines/flow/SharedFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$debugDrawerUiState:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->$drawerState:Landroidx/compose/material3/DrawerState;

    .line 36
    .line 37
    invoke-direct {v1, v3, v4}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1$1;-><init>(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState;Landroidx/compose/material3/DrawerState;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$3$1;->label:I

    .line 41
    .line 42
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    new-instance p0, Lo/g02;

    .line 50
    .line 51
    invoke-direct {p0}, Lo/g02;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
