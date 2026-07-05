.class public final Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/util/PollingStrategy;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JJ\u0010\u0006\u001a\u00020\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u001c\u0010\r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000e2\u0006\u0010\u0011\u001a\u00020\u000cH\u0096@\u00a2\u0006\u0002\u0010\u0012J<\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u000c2\u001c\u0010\r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0016JJ\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u000c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u001c\u0010\r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000f\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000eH\u0096@\u00a2\u0006\u0002\u0010\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;",
        "Lcom/doximity/doximitydroid/domain/util/PollingStrategy;",
        "currentTimeWrapper",
        "Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;)V",
        "pollWhile",
        "",
        "condition",
        "Lkotlin/Function0;",
        "",
        "delayMs",
        "",
        "pollingBlock",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "timeoutMs",
        "(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "poll",
        "times",
        "",
        "(IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pollUntil",
        "maxAttempts",
        "(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "currentTimeWrapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public poll(IJLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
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
    instance-of v0, p5, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;-><init>(Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p5, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget p1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$1:I

    .line 41
    .line 42
    iget-wide p2, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->J$0:J

    .line 43
    .line 44
    iget p4, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$0:I

    .line 45
    .line 46
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {p0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object p0, v1

    .line 54
    goto :goto_5

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget p1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$3:I

    .line 64
    .line 65
    iget p2, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$2:I

    .line 66
    .line 67
    iget p3, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$1:I

    .line 68
    .line 69
    iget-wide v5, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->J$0:J

    .line 70
    .line 71
    iget p4, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$0:I

    .line 72
    .line 73
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-static {p0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move p0, p1

    .line 81
    move p1, p3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {p0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p0, p4

    .line 87
    move-wide p3, p2

    .line 88
    move p2, v2

    .line 89
    :goto_2
    if-ge p2, p1, :cond_6

    .line 90
    .line 91
    iput-object p0, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput p1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$0:I

    .line 94
    .line 95
    iput-wide p3, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->J$0:J

    .line 96
    .line 97
    iput p2, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$1:I

    .line 98
    .line 99
    iput p2, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$2:I

    .line 100
    .line 101
    iput v2, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$3:I

    .line 102
    .line 103
    iput v4, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->label:I

    .line 104
    .line 105
    invoke-static {p3, p4, v0}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-ne v1, p5, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v1, p0

    .line 113
    move-wide v5, p3

    .line 114
    move p0, v2

    .line 115
    move p4, p1

    .line 116
    move p1, p2

    .line 117
    :goto_3
    iput-object v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput p4, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$0:I

    .line 120
    .line 121
    iput-wide v5, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->J$0:J

    .line 122
    .line 123
    iput p1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$1:I

    .line 124
    .line 125
    iput p2, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$2:I

    .line 126
    .line 127
    iput p0, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->I$3:I

    .line 128
    .line 129
    iput v3, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$poll$1;->label:I

    .line 130
    .line 131
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, p5, :cond_5

    .line 136
    .line 137
    :goto_4
    return-object p5

    .line 138
    :cond_5
    move-wide p2, v5

    .line 139
    goto :goto_1

    .line 140
    :goto_5
    add-int/2addr p1, v4

    .line 141
    move-wide v7, p2

    .line 142
    move p2, p1

    .line 143
    move p1, p4

    .line 144
    move-wide p3, v7

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 147
    .line 148
    return-object p0
.end method

.method public pollUntil(IJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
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
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;-><init>(Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v3, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->label:I

    .line 34
    .line 35
    sget-object v4, Lo/ktb;->a:Lo/ktb;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget v3, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$1:I

    .line 47
    .line 48
    iget-wide v8, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->J$0:J

    .line 49
    .line 50
    iget v10, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$0:I

    .line 51
    .line 52
    iget-object v11, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iget-object v12, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move v0, v10

    .line 64
    move-object v10, v1

    .line 65
    move-object v1, v12

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget v3, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$3:I

    .line 77
    .line 78
    iget v8, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$2:I

    .line 79
    .line 80
    iget v9, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$1:I

    .line 81
    .line 82
    iget-wide v10, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->J$0:J

    .line 83
    .line 84
    iget v12, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$0:I

    .line 85
    .line 86
    iget-object v13, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v14, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 93
    .line 94
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move v0, v3

    .line 98
    move v3, v9

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move/from16 v0, p1

    .line 104
    .line 105
    move-wide/from16 v8, p2

    .line 106
    .line 107
    move-object/from16 v3, p5

    .line 108
    .line 109
    move-object v10, v1

    .line 110
    move v11, v5

    .line 111
    move-object/from16 v1, p4

    .line 112
    .line 113
    :goto_1
    if-ge v11, v0, :cond_7

    .line 114
    .line 115
    iput-object v1, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v3, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput v0, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$0:I

    .line 120
    .line 121
    iput-wide v8, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->J$0:J

    .line 122
    .line 123
    iput v11, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$1:I

    .line 124
    .line 125
    iput v11, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$2:I

    .line 126
    .line 127
    iput v5, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$3:I

    .line 128
    .line 129
    iput v7, v10, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->label:I

    .line 130
    .line 131
    invoke-static {v8, v9, v10}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-ne v12, v2, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move v12, v0

    .line 139
    move-object v14, v1

    .line 140
    move-object v13, v3

    .line 141
    move v0, v5

    .line 142
    move-object v1, v10

    .line 143
    move v3, v11

    .line 144
    move-wide v10, v8

    .line 145
    move v8, v3

    .line 146
    :goto_2
    iput-object v14, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$0:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v13, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    iput v12, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$0:I

    .line 151
    .line 152
    iput-wide v10, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->J$0:J

    .line 153
    .line 154
    iput v3, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$1:I

    .line 155
    .line 156
    iput v8, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$2:I

    .line 157
    .line 158
    iput v0, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->I$3:I

    .line 159
    .line 160
    iput v6, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollUntil$1;->label:I

    .line 161
    .line 162
    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v2, :cond_5

    .line 167
    .line 168
    :goto_3
    return-object v2

    .line 169
    :cond_5
    move-wide v8, v10

    .line 170
    move v0, v12

    .line 171
    move-object v11, v13

    .line 172
    move-object v10, v1

    .line 173
    move-object v1, v14

    .line 174
    :goto_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    check-cast v12, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_6

    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_6
    add-int/2addr v3, v7

    .line 188
    move-object v15, v11

    .line 189
    move v11, v3

    .line 190
    move-object v3, v15

    .line 191
    goto :goto_1

    .line 192
    :cond_7
    return-object v4
.end method

.method public pollWhile(Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;J",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;-><init>(Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-eq v4, v6, :cond_3

    .line 40
    .line 41
    if-ne v4, v5, :cond_2

    .line 42
    .line 43
    iget-wide v7, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$2:J

    .line 44
    .line 45
    iget-wide v9, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$1:J

    .line 46
    .line 47
    iget-wide v11, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$0:J

    .line 48
    .line 49
    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v13, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v1, v4

    .line 61
    move-object v4, v2

    .line 62
    move-object v2, v1

    .line 63
    move-wide v15, v11

    .line 64
    move-wide v11, v7

    .line 65
    move-wide v7, v15

    .line 66
    move-object v1, v13

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_3
    iget-wide v7, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$2:J

    .line 77
    .line 78
    iget-wide v9, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$1:J

    .line 79
    .line 80
    iget-wide v11, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$0:J

    .line 81
    .line 82
    iget-object v4, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$1:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget-object v13, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;->getCurrentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-wide/from16 v9, p5

    .line 106
    .line 107
    move-object v4, v2

    .line 108
    move-wide v11, v7

    .line 109
    move-wide/from16 v7, p2

    .line 110
    .line 111
    move-object/from16 v2, p4

    .line 112
    .line 113
    :goto_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_6

    .line 124
    .line 125
    iget-object v13, v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;->currentTimeWrapper:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 126
    .line 127
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;->getCurrentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v13

    .line 131
    sub-long/2addr v13, v11

    .line 132
    cmp-long v13, v13, v9

    .line 133
    .line 134
    if-gtz v13, :cond_6

    .line 135
    .line 136
    iput-object v1, v4, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v2, v4, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$1:Ljava/lang/Object;

    .line 139
    .line 140
    iput-wide v7, v4, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$0:J

    .line 141
    .line 142
    iput-wide v9, v4, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$1:J

    .line 143
    .line 144
    iput-wide v11, v4, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$2:J

    .line 145
    .line 146
    iput v6, v4, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->label:I

    .line 147
    .line 148
    invoke-static {v7, v8, v4}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    if-ne v13, v3, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v13, v4

    .line 156
    move-object v4, v2

    .line 157
    move-object v2, v13

    .line 158
    move-wide v15, v11

    .line 159
    move-wide v11, v7

    .line 160
    move-wide v7, v15

    .line 161
    move-object v13, v1

    .line 162
    :goto_2
    iput-object v13, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$0:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v4, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-wide v11, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$0:J

    .line 167
    .line 168
    iput-wide v9, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$1:J

    .line 169
    .line 170
    iput-wide v7, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->J$2:J

    .line 171
    .line 172
    iput v5, v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl$pollWhile$1;->label:I

    .line 173
    .line 174
    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v3, :cond_1

    .line 179
    .line 180
    :goto_3
    return-object v3

    .line 181
    :cond_6
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 182
    .line 183
    return-object v0
.end method
