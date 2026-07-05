.class public final Lo/lf5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/network/NetworkTransport;


# instance fields
.field public final a:Lo/zy2;

.field public final b:Lcom/apollographql/apollo/network/http/HttpEngine;

.field public final c:Ljava/util/ArrayList;

.field public final d:Z

.field public final e:Lo/xq;


# direct methods
.method public constructor <init>(Lo/zy2;Lcom/apollographql/apollo/network/http/HttpEngine;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/lf5;->a:Lo/zy2;

    .line 5
    .line 6
    iput-object p2, p0, Lo/lf5;->b:Lcom/apollographql/apollo/network/http/HttpEngine;

    .line 7
    .line 8
    iput-object p3, p0, Lo/lf5;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p4, p0, Lo/lf5;->d:Z

    .line 11
    .line 12
    new-instance p1, Lo/xq;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lo/xq;-><init>(Lo/lf5;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lo/lf5;->e:Lo/xq;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lcom/apollographql/apollo/api/Operation;Lo/ar;)Lcom/apollographql/apollo/api/d;
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "randomUUID(...)"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/apollographql/apollo/api/c;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/apollographql/apollo/api/c;-><init>(Lcom/apollographql/apollo/api/Operation;Ljava/util/UUID;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lcom/apollographql/apollo/api/c;->c(Lo/ar;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/c;->d()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/apollographql/apollo/api/c;->b()Lcom/apollographql/apollo/api/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lo/lf5;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/apollographql/apollo/network/http/HttpInterceptor;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/apollographql/apollo/network/http/HttpInterceptor;->dispose()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lo/lf5;->b:Lcom/apollographql/apollo/network/http/HttpEngine;

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/apollographql/apollo/network/http/HttpEngine;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final execute(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;
    .locals 7

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/apollographql/apollo/api/b;->getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/apollographql/apollo/api/g;->e:Lcom/apollographql/apollo/api/f;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/apollographql/apollo/api/ExecutionContext;->get(Lcom/apollographql/apollo/api/ExecutionContext$Key;)Lcom/apollographql/apollo/api/ExecutionContext$Element;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/apollographql/apollo/api/g;

    .line 22
    .line 23
    iget-object v0, p0, Lo/lf5;->a:Lo/zy2;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lo/zy2;->compose(Lcom/apollographql/apollo/api/b;)Lo/mf5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v1, Lo/if5;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v4, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Lo/if5;-><init>(Lo/lf5;Lo/mf5;Lcom/apollographql/apollo/api/b;Lcom/apollographql/apollo/api/g;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lo/zq9;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lo/zq9;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method
