.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseBroadcastReceiver;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\"\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseBroadcastReceiver;",
        "numberCallVerificationUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;)V",
        "run",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final numberCallVerificationUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "numberCallVerificationUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseBroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver;->numberCallVerificationUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public run(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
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
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->label:I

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->L$2:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->L$1:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/content/Intent;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    const-string/jumbo p3, "state"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const-string p3, "IDLE"

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver;->numberCallVerificationUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases;->getCheckPhoneNumberVerifiedUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    const/4 p3, 0x0

    .line 91
    iput-object p3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    const/4 p3, 0x0

    .line 96
    iput p3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->I$0:I

    .line 97
    .line 98
    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/presentation/phonecall/VerifyByPhoneCallStateBroadcastReceiver$run$1;->label:I

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/voice/NumberCallVerificationUseCases$CheckPhoneNumberVerifiedUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_3

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 113
    .line 114
    return-object p0
.end method
