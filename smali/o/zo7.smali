.class public final Lo/zo7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;


# instance fields
.field public final a:Lcom/apollographql/apollo/network/NetworkTransport;

.field public final b:Lcom/apollographql/apollo/network/NetworkTransport;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/NetworkTransport;Lcom/apollographql/apollo/network/NetworkTransport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/zo7;->a:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 5
    .line 6
    iput-object p2, p0, Lo/zo7;->b:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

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
    move-result-object p2

    .line 16
    instance-of v0, p2, Lcom/apollographql/apollo/api/Query;

    .line 17
    .line 18
    iget-object v1, p0, Lo/zo7;->a:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lcom/apollographql/apollo/network/NetworkTransport;->execute(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/apollographql/apollo/api/Mutation;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/apollographql/apollo/network/NetworkTransport;->execute(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    instance-of p2, p2, Lcom/apollographql/apollo/api/Subscription;

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lo/zo7;->b:Lcom/apollographql/apollo/network/NetworkTransport;

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lcom/apollographql/apollo/network/NetworkTransport;->execute(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, ""

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
