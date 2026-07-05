.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0010R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "recoveryRemoveExpiredVisitsUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;",
        "recoverUncompletedVisitsUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;",
        "recoverDeletedVisitsUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;",
        "isScribeInProgressUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/scribe/IsScribeInProgressUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/IsScribeInProgressUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final isScribeInProgressUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/IsScribeInProgressUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recoverDeletedVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recoverUncompletedVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recoveryRemoveExpiredVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;Lcom/doximity/doximitydroid/domain/usecases/scribe/IsScribeInProgressUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/scribe/IsScribeInProgressUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recoveryRemoveExpiredVisitsUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recoverUncompletedVisitsUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "recoverDeletedVisitsUseCase"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "isScribeInProgressUseCase"

    .line 20
    .line 21
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->recoveryRemoveExpiredVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->recoverUncompletedVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->recoverDeletedVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->isScribeInProgressUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/IsScribeInProgressUseCase;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->recoveryRemoveExpiredVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;

    .line 66
    .line 67
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;->label:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryRemoveExpiredVisitsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->recoverDeletedVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;

    .line 77
    .line 78
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverDeletedVisitsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->isScribeInProgressUseCase:Lcom/doximity/doximitydroid/domain/usecases/scribe/IsScribeInProgressUseCase;

    .line 88
    .line 89
    invoke-interface {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {p1, v2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;->recoverUncompletedVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;

    .line 108
    .line 109
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase$run$1;->label:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoverUncompletedVisitsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v1, :cond_7

    .line 116
    .line 117
    :goto_3
    return-object v1

    .line 118
    :cond_7
    :goto_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method
