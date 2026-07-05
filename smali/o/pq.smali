.class public final Lo/pq;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;
.implements Lcom/apollographql/apollo/cache/normalized/ApolloStoreInterceptor;


# instance fields
.field public final a:Lo/gy2;


# direct methods
.method public constructor <init>(Lo/gy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/pq;->a:Lo/gy2;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/apollographql/apollo/api/b;)Lcom/apollographql/apollo/api/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/apollographql/apollo/api/g;->e:Lcom/apollographql/apollo/api/f;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Lcom/apollographql/apollo/api/g;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/api/d;Lcom/apollographql/apollo/api/g;Ljava/util/Set;Lo/hj2;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo/nf3;->a:Lo/mf3;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo/m96;->u(Lcom/apollographql/apollo/api/ExecutionContext$Element;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p2, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/Operation$Data;

    .line 15
    .line 16
    sget-object v1, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/apollographql/apollo/api/d;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lo/bwa;->a:Lo/awa;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lo/m96;->u(Lcom/apollographql/apollo/api/ExecutionContext$Element;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    new-instance v2, Lo/mq;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v5, p0

    .line 46
    move-object v4, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v6, p3

    .line 49
    move-object v7, p4

    .line 50
    invoke-direct/range {v2 .. v9}, Lo/mq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lo/dac;->a:Lo/cac;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lo/dac;

    .line 64
    .line 65
    invoke-virtual {v2, p5}, Lo/mq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 70
    .line 71
    if-ne p0, p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object p0, v1

    .line 75
    :goto_0
    if-ne p0, p1, :cond_3

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final intercept(Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;)Lkotlinx/coroutines/flow/Flow;
    .locals 10

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "chain"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->a()Lcom/apollographql/apollo/api/Operation;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Lcom/apollographql/apollo/api/Subscription;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lo/pq;->a(Lcom/apollographql/apollo/api/b;)Lcom/apollographql/apollo/api/g;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-interface {p2, p1}, Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;->proceed(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v2, Lo/lq;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v3, p0

    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lo/lq;-><init>(Lo/pq;Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/api/g;Lkotlin/coroutines/Continuation;I)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lo/em4;

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-direct {p0, p2, v2, p1}, Lo/em4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    move-object v5, p0

    .line 45
    move-object v4, p1

    .line 46
    instance-of p0, v0, Lcom/apollographql/apollo/api/Mutation;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-static {v4}, Lo/pq;->a(Lcom/apollographql/apollo/api/b;)Lcom/apollographql/apollo/api/g;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v3, Lo/jq;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v7, p2

    .line 58
    invoke-direct/range {v3 .. v8}, Lo/jq;-><init>(Lcom/apollographql/apollo/api/b;Lo/pq;Lcom/apollographql/apollo/api/g;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;Lkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lo/zq9;

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lo/zq9;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    move-object v7, p2

    .line 68
    instance-of p0, v0, Lcom/apollographql/apollo/api/Query;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    move-object v8, v7

    .line 73
    invoke-static {v4}, Lo/pq;->a(Lcom/apollographql/apollo/api/b;)Lcom/apollographql/apollo/api/g;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v4}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Lo/cd4;->a:Lo/bd4;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lo/cd4;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const/4 p0, 0x0

    .line 94
    :goto_0
    new-instance v3, Lo/kq;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v6, v4

    .line 98
    move v4, p0

    .line 99
    invoke-direct/range {v3 .. v9}, Lo/kq;-><init>(ZLo/pq;Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/api/g;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;Lkotlin/coroutines/Continuation;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lo/zq9;

    .line 103
    .line 104
    invoke-direct {p0, v3}, Lo/zq9;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p2, "Unknown operation "

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/apollographql/apollo/api/b;->a()Lcom/apollographql/apollo/api/Operation;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
.end method
