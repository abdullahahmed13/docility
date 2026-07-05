.class public final Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u0011J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u000fJ\u0006\u0010\u0014\u001a\u00020\u000fR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;",
        "",
        "<init>",
        "()V",
        "timerMutableFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "timerFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getTimerFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "isPaused",
        "",
        "inProgress",
        "start",
        "",
        "delay",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pause",
        "resume",
        "cancel",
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
.field private inProgress:Z

.field private isPaused:Z

.field private final timerFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timerMutableFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->timerMutableFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->timerFlow:Lkotlinx/coroutines/flow/Flow;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic start$default(Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x3e8

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->start(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->inProgress:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getTimerFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->timerFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final pause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->isPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public final resume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->isPaused:Z

    .line 3
    .line 4
    return-void
.end method

.method public final start(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    instance-of v0, p3, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lo/ktb;->a:Lo/ktb;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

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
    iget-wide p1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->J$0:J

    .line 54
    .line 55
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_1
    iget-wide p1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->J$0:J

    .line 60
    .line 61
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->inProgress:Z

    .line 69
    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_5
    iput-boolean v6, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->inProgress:Z

    .line 74
    .line 75
    iget-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->timerMutableFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/Long;

    .line 78
    .line 79
    const-wide/16 v7, 0x0

    .line 80
    .line 81
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    iput-wide p1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->J$0:J

    .line 85
    .line 86
    iput v6, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->label:I

    .line 87
    .line 88
    invoke-interface {p3, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    :goto_2
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->inProgress:Z

    .line 96
    .line 97
    if-eqz p3, :cond_8

    .line 98
    .line 99
    iput-wide p1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->J$0:J

    .line 100
    .line 101
    iput v5, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->label:I

    .line 102
    .line 103
    invoke-static {p1, p2, v0}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v1, :cond_7

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_7
    :goto_3
    iget-boolean p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->isPaused:Z

    .line 111
    .line 112
    if-nez p3, :cond_6

    .line 113
    .line 114
    iget-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper;->timerMutableFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 115
    .line 116
    invoke-interface {p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    const-wide/16 v8, 0x1

    .line 127
    .line 128
    add-long/2addr v6, v8

    .line 129
    new-instance v2, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-direct {v2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 132
    .line 133
    .line 134
    iput-wide p1, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->J$0:J

    .line 135
    .line 136
    iput v4, v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountUpWrapper$start$1;->label:I

    .line 137
    .line 138
    invoke-interface {p3, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    if-ne p3, v1, :cond_6

    .line 143
    .line 144
    :goto_4
    return-object v1

    .line 145
    :cond_8
    return-object v3
.end method
