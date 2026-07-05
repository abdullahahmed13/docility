.class public final Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "com/doximity/doximitydroid/core/presentation/navigation/ResultProducerKt$ResultEffect$1$1"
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
    c = "com.doximity.doximitydroid.core.presentation.navigation.ResultProducerKt$ResultEffect$1$1"
    f = "ResultProducer.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x3d
    }
    s = {}
    v = 0x2
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResultProducer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResultProducer.kt\ncom/doximity/doximitydroid/core/presentation/navigation/ResultProducerKt$ResultEffect$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,113:1\n32#2:114\n17#2:115\n19#2:119\n46#3:116\n51#3:118\n105#4:117\n*S KotlinDebug\n*F\n+ 1 ResultProducer.kt\ncom/doximity/doximitydroid/core/presentation/navigation/ResultProducerKt$ResultEffect$1$1\n*L\n57#1:114\n57#1:115\n57#1:119\n57#1:116\n57#1:118\n57#1:117\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $onResult:Lkotlin/jvm/functions/Function1;

.field final synthetic $resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;

.field label:I


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->$resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->$onResult:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->$resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->label:I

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
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->$resultProducer:Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/ResultProducer;->getResultFlow()Lkotlinx/coroutines/flow/Flow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1$1;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1$2;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->$onResult:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    invoke-direct {p1, v3}, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/doximity/doximitydroid/features/login/LoginScreenKt$LoginScreen$$inlined$ResultEffect$1;->label:I

    .line 44
    .line 45
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 53
    .line 54
    return-object p0
.end method
