.class public final Lo/od4;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;
.implements Lcom/apollographql/apollo/cache/normalized/ApolloStoreInterceptor;


# static fields
.field public static final a:Lo/od4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/od4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/od4;->a:Lo/od4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final intercept(Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;)Lkotlinx/coroutines/flow/Flow;
    .locals 1

    .line 1
    const-string/jumbo p0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "chain"

    .line 8
    .line 9
    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->a()Lcom/apollographql/apollo/api/Operation;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of p0, p0, Lcom/apollographql/apollo/api/Query;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;->proceed(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p1}, Lo/ue2;->a(Lcom/apollographql/apollo/api/b;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lo/fd4;->b:Lo/ed4;

    .line 33
    .line 34
    invoke-interface {p0, v0}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo/fd4;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lo/fd4;->b()Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    :cond_1
    sget-object p0, Lo/fnc;->c:Lo/hd4;

    .line 49
    .line 50
    :cond_2
    invoke-interface {p0, p1, p2}, Lcom/apollographql/apollo/interceptor/ApolloInterceptor;->intercept(Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/interceptor/ApolloInterceptorChain;)Lkotlinx/coroutines/flow/Flow;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
