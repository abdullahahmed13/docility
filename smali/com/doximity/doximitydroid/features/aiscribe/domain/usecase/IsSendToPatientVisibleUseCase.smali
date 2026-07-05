.class public final Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "dialerRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;",
        "isDialerSendTextOptionVisibleUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/IsDialerSendTextOptionVisibleUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/domain/usecases/dialer/IsDialerSendTextOptionVisibleUseCase;)V",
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
.field private final dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isDialerSendTextOptionVisibleUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/IsDialerSendTextOptionVisibleUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/domain/usecases/dialer/IsDialerSendTextOptionVisibleUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dialer/IsDialerSendTextOptionVisibleUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialerRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "isDialerSendTextOptionVisibleUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase;->isDialerSendTextOptionVisibleUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/IsDialerSendTextOptionVisibleUseCase;

    .line 17
    .line 18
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
            "Ljava/lang/Boolean;",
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
    .locals 7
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
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->I$0:I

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
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase;->dialerRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 62
    .line 63
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->label:I

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;->getDialerSettings(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;

    .line 73
    .line 74
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;->SCRIBE_AFTER_VISIT_SUMMARY:Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;->getSetting(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)Lcom/doximity/doximitydroid/domain/models/dialer/DialerSetting;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSetting;->getVisibility()Lcom/doximity/doximitydroid/domain/models/dialer/DialerVisibility;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/dialer/DialerVisibility;->ENABLED:Lcom/doximity/doximitydroid/domain/models/dialer/DialerVisibility;

    .line 85
    .line 86
    if-ne p1, v2, :cond_5

    .line 87
    .line 88
    move p1, v5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move p1, v4

    .line 91
    :goto_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase;->isDialerSendTextOptionVisibleUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/IsDialerSendTextOptionVisibleUseCase;

    .line 92
    .line 93
    iput p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->I$0:I

    .line 94
    .line 95
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/IsSendToPatientVisibleUseCase$run$1;->label:I

    .line 96
    .line 97
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v1, :cond_6

    .line 102
    .line 103
    :goto_3
    return-object v1

    .line 104
    :cond_6
    move v6, p1

    .line 105
    move-object p1, p0

    .line 106
    move p0, v6

    .line 107
    :goto_4
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move p1, v4

    .line 123
    :goto_5
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 124
    .line 125
    if-eqz p0, :cond_8

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    move v4, v5

    .line 130
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {v0, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
