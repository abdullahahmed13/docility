.class final Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;
.super Lo/u2b;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;->run()Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/u2b;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "isAuthenticated",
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
    c = "com.doximity.doximitydroid.domain.usecases.auth.ObserveIsAuthenticatedUseCase$run$1"
    f = "ObserveIsAuthenticatedUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x11
    }
    m = "invokeSuspend"
    n = {
        "isAuthenticated"
    }
    nl = {
        0x12
    }
    s = {
        "Z$0"
    }
    v = 0x2
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->this$0:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;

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
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->this$0:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->Z$0:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;

    sget-object p1, Lo/ktb;->a:Lo/ktb;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->Z$0:Z

    .line 2
    .line 3
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 4
    .line 5
    iget v2, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->this$0:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;->access$getSessionRepository$p(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase;)Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->Z$0:Z

    .line 36
    .line 37
    iput v3, p0, Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveIsAuthenticatedUseCase$run$1;->label:I

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lcom/doximity/auth/contracts/repositories/SessionRepository;->getAuthorizedUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    :goto_0
    check-cast p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 47
    .line 48
    invoke-static {}, Lo/xg4;->c()Lo/xg4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class v0, Lo/zg4;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lo/xg4;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lo/zg4;

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    iget-object p1, p1, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Lo/zg4;->a:Lo/nn2;

    .line 65
    .line 66
    iget-object v0, p0, Lo/nn2;->o:Lo/rde;

    .line 67
    .line 68
    iget-object v0, v0, Lo/rde;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lo/ip2;

    .line 71
    .line 72
    new-instance v1, Lo/n0;

    .line 73
    .line 74
    const/16 v2, 0x1d

    .line 75
    .line 76
    invoke-direct {v1, v2, p0, p1}, Lo/n0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lo/ip2;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 84
    .line 85
    const-string p1, "FirebaseCrashlytics component is not present."

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    :goto_1
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 92
    .line 93
    return-object p0
.end method
