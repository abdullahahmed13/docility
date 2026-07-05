.class public final Lo/xq;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/network/http/HttpInterceptor;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lo/xq;->a:I

    const-string v0, "clientVersion"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lo/bf5;

    const-string v1, "apollographql-client-name"

    const-string v2, "Android"

    invoke-direct {v0, v1, v2}, Lo/bf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lo/bf5;

    const-string v2, "apollographql-client-version"

    invoke-direct {v1, v2, p1}, Lo/bf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lo/bf5;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lo/xq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/lf5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/xq;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/xq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final intercept(Lo/mf5;Lcom/apollographql/apollo/network/http/HttpInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/xq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/xq;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lo/lf5;

    .line 9
    .line 10
    iget-object p0, p0, Lo/lf5;->b:Lcom/apollographql/apollo/network/http/HttpEngine;

    .line 11
    .line 12
    invoke-interface {p0, p1, p3}, Lcom/apollographql/apollo/network/http/HttpEngine;->execute(Lo/mf5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-static {p1}, Lo/mf5;->e(Lo/mf5;)Lo/qn;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p0, p0, Lo/xq;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lo/qn;->c(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lo/qn;->e()Lo/mf5;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p2, p0, p3}, Lcom/apollographql/apollo/network/http/HttpInterceptorChain;->proceed(Lo/mf5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
