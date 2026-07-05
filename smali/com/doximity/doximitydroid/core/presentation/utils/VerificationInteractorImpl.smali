.class public final Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractor;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractor;",
        "isUserVerifiedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;)V",
        "runIfVerified",
        "",
        "action",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "presentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "isUserVerifiedUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doxSnackbar"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl;->isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public runIfVerified(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl;->isUserVerifiedUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl$runIfVerified$1;->label:I

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 69
    .line 70
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/VerificationInteractorImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 89
    .line 90
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showVerificationSnackbar()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 94
    .line 95
    return-object p0
.end method
