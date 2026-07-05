.class public final Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a8\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\'\u0010\u0003\u001a#\u0008\u0001\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0004\u00a2\u0006\u0002\u0008\u0008\u00a2\u0006\u0002\u0010\t\u001a\u001e\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u001a<\u0010\u000f\u001a\u0002H\u0010\"\u0004\u0008\u0000\u0010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u001c\u0010\u0003\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002H\u00100\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "launchOnIO",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "block",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;",
        "tickerFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "tickerIntervalMillis",
        "",
        "initialDelayMillis",
        "withMinDuration",
        "T",
        "minTime",
        "Lkotlin/time/Duration;",
        "Lkotlin/Function1;",
        "withMinDuration-KLykuaI",
        "(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "domain_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExtensions.kt\ncom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt\n+ 2 measureTime.kt\nkotlin/time/MeasureTimeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,46:1\n95#2:47\n135#2,2:48\n137#2:51\n1#3:50\n*S KotlinDebug\n*F\n+ 1 CoroutineExtensions.kt\ncom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt\n*L\n35#1:47\n35#1:48,2\n35#1:51\n*E\n"
    }
.end annotation


# direct methods
.method public static final launchOnIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 2
    .param p0    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$launchOnIO$1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$launchOnIO$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {p0, v1, v1, v0, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final tickerFlow(JJ)Lkotlinx/coroutines/flow/Flow;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$tickerFlow$1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-wide v3, p0

    .line 5
    move-wide v1, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$tickerFlow$1;-><init>(JJLkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lo/zq9;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lo/zq9;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic tickerFlow$default(JJILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    move-wide p2, p0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt;->tickerFlow(JJ)Lkotlinx/coroutines/flow/Flow;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final withMinDuration-KLykuaI(JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->label:I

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
    iput v2, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v3, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    iget-wide v7, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->J$1:J

    .line 61
    .line 62
    iget-wide v9, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->J$0:J

    .line 63
    .line 64
    iget-object v3, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lkotlin/time/e;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lkotlin/time/d;->a()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    :try_start_1
    iput-object v6, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v6, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$1:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    move-wide v9, p0

    .line 90
    :try_start_2
    iput-wide v9, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->J$0:J

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    iput v0, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->I$0:I

    .line 94
    .line 95
    iput v0, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->I$1:I

    .line 96
    .line 97
    iput-wide v7, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->J$1:J

    .line 98
    .line 99
    iput v0, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->I$2:I

    .line 100
    .line 101
    iput v0, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->I$3:I

    .line 102
    .line 103
    iput v5, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->label:I

    .line 104
    .line 105
    move-object/from16 v0, p2

    .line 106
    .line 107
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    if-ne v0, v2, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-wide v9, p0

    .line 116
    :goto_1
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_4
    :goto_2
    invoke-static {v7, v8}, Lo/zeb;->a(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-static {v7, v8}, Lo/xj3;->m(J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-static {v9, v10, v11, v12}, Lo/xj3;->j(JJ)J

    .line 129
    .line 130
    .line 131
    move-result-wide v11

    .line 132
    const-wide/16 v13, 0x0

    .line 133
    .line 134
    cmp-long v3, v11, v13

    .line 135
    .line 136
    if-lez v3, :cond_6

    .line 137
    .line 138
    iput-object v6, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->L$1:Ljava/lang/Object;

    .line 141
    .line 142
    iput-wide v9, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->J$0:J

    .line 143
    .line 144
    iput-wide v7, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->J$1:J

    .line 145
    .line 146
    iput-wide v11, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->J$2:J

    .line 147
    .line 148
    iput v4, v1, Lcom/doximity/doximitydroid/domain/extensions/CoroutineExtensionsKt$withMinDuration$1;->label:I

    .line 149
    .line 150
    invoke-static {v11, v12, v1}, Lo/u13;->c(JLo/hj2;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-ne v1, v2, :cond_5

    .line 155
    .line 156
    :goto_3
    return-object v2

    .line 157
    :cond_5
    move-object v2, v0

    .line 158
    :goto_4
    move-object v0, v2

    .line 159
    :cond_6
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method
