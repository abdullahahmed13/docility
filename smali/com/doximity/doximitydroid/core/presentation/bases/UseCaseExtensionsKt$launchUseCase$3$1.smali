.class final Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;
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
    c = "com.doximity.doximitydroid.core.presentation.bases.UseCaseExtensionsKt$launchUseCase$3$1"
    f = "UseCaseExtensions.kt"
    i = {}
    l = {
        0x28
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x29
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $result:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $this_launchUseCase:Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "TT;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "TT;>;>;",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->$result:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->$this_launchUseCase:Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;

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
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->$result:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->$this_launchUseCase:Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 2
    .line 3
    iget v1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->label:I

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/runtime/MutableState;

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
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->$result:Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->$this_launchUseCase:Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    iput v2, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt$launchUseCase$3$1;->label:I

    .line 36
    .line 37
    invoke-interface {v1, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v3, p1

    .line 45
    move-object p1, p0

    .line 46
    move-object p0, v3

    .line 47
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 51
    .line 52
    return-object p0
.end method
