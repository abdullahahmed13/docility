.class public final Lo/f05;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# instance fields
.field public final a:Lcom/doximity/doximitydroid/domain/contracts/repositories/CareersRepository;

.field public final b:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/CareersRepository;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/f05;->a:Lcom/doximity/doximitydroid/domain/contracts/repositories/CareersRepository;

    .line 5
    .line 6
    iput-object p2, p0, Lo/f05;->b:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lo/e05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/e05;

    .line 7
    .line 8
    iget v1, v0, Lo/e05;->r:I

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
    iput v1, v0, Lo/e05;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/e05;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/e05;-><init>(Lo/f05;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/e05;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/e05;->r:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lo/e05;->o:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 40
    .line 41
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v4, v0, Lo/e05;->r:I

    .line 61
    .line 62
    iget-object p1, p0, Lo/f05;->b:Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 88
    .line 89
    sget-object p1, Lo/d05;->a:Lo/d05;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->error(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_5
    sget-object p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 97
    .line 98
    iput-object p1, v0, Lo/e05;->o:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 99
    .line 100
    iput v3, v0, Lo/e05;->r:I

    .line 101
    .line 102
    iget-object p0, p0, Lo/f05;->a:Lcom/doximity/doximitydroid/domain/contracts/repositories/CareersRepository;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/CareersRepository;->getJobRecommendations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_6
    move-object v5, p1

    .line 112
    move-object p1, p0

    .line 113
    move-object p0, v5

    .line 114
    :goto_3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
