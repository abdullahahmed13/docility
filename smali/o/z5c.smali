.class public final Lo/z5c;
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
    iput-object p1, p0, Lo/z5c;->a:Lo/gy2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;)Lkotlinx/coroutines/flow/Flow;
    .locals 9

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
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lo/v5c;->b:Lo/u5c;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lo/v5c;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, p1}, Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;->proceed(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->a()Lcom/apollographql/apollo/api/Operation;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    instance-of v1, v1, Lcom/apollographql/apollo/api/Query;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/apollographql/apollo/api/g;->e:Lcom/apollographql/apollo/api/f;

    .line 44
    .line 45
    invoke-interface {v1, v2}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v8, v1

    .line 53
    check-cast v8, Lcom/apollographql/apollo/api/g;

    .line 54
    .line 55
    new-instance v6, Lo/p59;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lo/v5c;->b()Lcom/apollographql/apollo/api/Query$Data;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lo/z5c;->a:Lo/gy2;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->a()Lcom/apollographql/apollo/api/Operation;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2, v0, v8}, Lo/gy2;->normalize(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;)Ljava/util/Map;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lo/k68;->a(Ljava/util/Collection;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    :goto_0
    iput-object v0, v6, Lo/p59;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iget-object v0, v1, Lo/gy2;->d:Lo/i39;

    .line 91
    .line 92
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.SharedFlow<kotlin.Any>"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lo/rv;

    .line 98
    .line 99
    invoke-direct {v1}, Lo/rv;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lo/k0b;

    .line 103
    .line 104
    invoke-direct {v2, v0, v1}, Lo/k0b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lo/mn4;

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    invoke-direct {v3, v0, v2, v6}, Lo/mn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lo/y5c;

    .line 114
    .line 115
    move-object v7, p0

    .line 116
    move-object v4, p1

    .line 117
    move-object v5, p2

    .line 118
    invoke-direct/range {v2 .. v8}, Lo/y5c;-><init>(Lo/mn4;Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;Lo/p59;Lo/z5c;Lcom/apollographql/apollo/api/g;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lo/a6c;->a(Lo/y5c;)Lo/zq9;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    const-string p1, "It\'s impossible to watch a mutation or subscription"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method
