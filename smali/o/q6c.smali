.class public final Lo/q6c;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/network/NetworkTransport;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

.field public final d:J

.field public final e:Lcom/apollographql/apollo/network/ws/WsProtocol$Factory;

.field public final f:Lkotlin/jvm/functions/Function3;

.field public final g:Lo/xt0;

.field public final h:Lo/rca;

.field public final i:Lo/i39;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;

.field public final k:Lo/ml;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Lcom/apollographql/apollo/network/ws/WebSocketEngine;JLcom/apollographql/apollo/network/ws/WsProtocol$Factory;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/q6c;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lo/q6c;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lo/q6c;->c:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

    .line 9
    .line 10
    iput-wide p4, p0, Lo/q6c;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lo/q6c;->e:Lcom/apollographql/apollo/network/ws/WsProtocol$Factory;

    .line 13
    .line 14
    iput-object p7, p0, Lo/q6c;->f:Lkotlin/jvm/functions/Function3;

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    const p2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p2, p1, p3}, Lo/xwb;->a(IILo/jt0;)Lo/xt0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lo/q6c;->g:Lo/xt0;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    sget-object p4, Lo/jt0;->a:Lo/jt0;

    .line 29
    .line 30
    invoke-static {p1, p2, p4}, Lo/fs5;->a(IILo/jt0;)Lo/rca;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lo/q6c;->h:Lo/rca;

    .line 35
    .line 36
    invoke-static {p1}, Lo/ux7;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lo/i39;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lo/q6c;->i:Lo/i39;

    .line 41
    .line 42
    invoke-virtual {p1}, Lo/n5;->getSubscriptionCount()Lkotlinx/coroutines/flow/StateFlow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo/q6c;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 47
    .line 48
    sget-object p1, Lo/vd3;->a:Lo/f03;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    const/4 p4, 0x2

    .line 52
    invoke-static {p1, p2, p3, p4, p3}, Lo/hm2;->limitedParallelism$default(Lo/hm2;ILjava/lang/String;ILjava/lang/Object;)Lo/hm2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lo/qm2;->a(Lkotlin/coroutines/CoroutineContext;)Lo/vi2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lo/lb1;

    .line 61
    .line 62
    const/4 p4, 0x4

    .line 63
    invoke-direct {p2, p0, p3, p4}, Lo/lb1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    const/4 p4, 0x3

    .line 67
    invoke-static {p1, p3, p3, p2, p4}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lo/ml;

    .line 71
    .line 72
    const/16 p2, 0xe

    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lo/ml;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lo/q6c;->k:Lo/ml;

    .line 78
    .line 79
    return-void
.end method

.method public static final a(Lo/q6c;Lkotlinx/coroutines/CoroutineScope;Lo/hj2;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    .line 1
    instance-of v1, v0, Lo/p6c;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo/p6c;

    iget v2, v1, Lo/p6c;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo/p6c;->z:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lo/p6c;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lo/p6c;-><init>(Lo/q6c;Lo/hj2;)V

    :goto_0
    iget-object v0, v1, Lo/p6c;->x:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v1, Lo/p6c;->z:I

    const/4 v7, 0x1

    const/4 v10, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v11, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lo/p6c;->s:Lo/p59;

    iget-object v13, v1, Lo/p6c;->r:Lo/p59;

    iget-object v14, v1, Lo/p6c;->q:Lo/p59;

    iget-object v15, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Lo/p6c;->o:Lo/q6c;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_1
    iget-wide v11, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lo/p6c;->s:Lo/p59;

    iget-object v6, v1, Lo/p6c;->r:Lo/p59;

    iget-object v13, v1, Lo/p6c;->q:Lo/p59;

    iget-object v14, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v1, Lo/p6c;->o:Lo/q6c;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v0, v14

    move-object v2, v15

    :goto_1
    move-object v8, v4

    move-object v4, v1

    move-object v1, v13

    goto/16 :goto_8

    :pswitch_2
    iget-wide v11, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iget-object v4, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v1, Lo/p6c;->s:Lo/p59;

    iget-object v13, v1, Lo/p6c;->r:Lo/p59;

    iget-object v14, v1, Lo/p6c;->q:Lo/p59;

    iget-object v15, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v1, Lo/p6c;->o:Lo/q6c;

    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object v2, v4

    move-object v4, v6

    move-object v5, v10

    move-object v6, v13

    move-object v13, v14

    goto/16 :goto_12

    :pswitch_3
    iget-wide v8, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iget-object v4, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v1, Lo/p6c;->s:Lo/p59;

    iget-object v11, v1, Lo/p6c;->r:Lo/p59;

    iget-object v12, v1, Lo/p6c;->q:Lo/p59;

    iget-object v13, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v1, Lo/p6c;->o:Lo/q6c;

    :try_start_1
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v15, v13

    move-object v13, v11

    move-object/from16 v23, v14

    move-object v14, v12

    move-wide v11, v8

    move-object/from16 v8, v23

    goto/16 :goto_10

    :catch_1
    move-exception v0

    move-object v2, v4

    move-object v4, v6

    move-object v6, v11

    move-object v11, v12

    goto/16 :goto_15

    :pswitch_4
    iget-wide v8, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->v:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

    iget-object v4, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iget-object v6, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v11, v1, Lo/p6c;->s:Lo/p59;

    iget-object v12, v1, Lo/p6c;->r:Lo/p59;

    iget-object v13, v1, Lo/p6c;->q:Lo/p59;

    iget-object v14, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v1, Lo/p6c;->o:Lo/q6c;

    :try_start_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move-object v2, v6

    move-object v4, v11

    move-object v6, v12

    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    goto/16 :goto_15

    :pswitch_5
    iget-wide v8, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lo/p6c;->s:Lo/p59;

    iget-object v6, v1, Lo/p6c;->r:Lo/p59;

    iget-object v11, v1, Lo/p6c;->q:Lo/p59;

    iget-object v12, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v1, Lo/p6c;->o:Lo/q6c;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    move-object v0, v12

    move-object/from16 v23, v4

    move-object v4, v1

    move-object v1, v11

    move-wide v11, v8

    move-object v9, v2

    move-object/from16 v8, v23

    move-object v2, v13

    goto/16 :goto_8

    :pswitch_6
    iget-wide v8, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iget-object v4, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v4, Ljava/util/Map;

    iget-object v6, v1, Lo/p6c;->s:Lo/p59;

    iget-object v11, v1, Lo/p6c;->r:Lo/p59;

    iget-object v12, v1, Lo/p6c;->q:Lo/p59;

    iget-object v13, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v1, Lo/p6c;->o:Lo/q6c;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-wide v8, v1, Lo/p6c;->w:J

    iget-object v2, v1, Lo/p6c;->t:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v1, Lo/p6c;->s:Lo/p59;

    iget-object v6, v1, Lo/p6c;->r:Lo/p59;

    iget-object v11, v1, Lo/p6c;->q:Lo/p59;

    iget-object v12, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v1, Lo/p6c;->o:Lo/q6c;

    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    move-wide/from16 v23, v8

    move-object v9, v2

    move-object v2, v13

    move-object v8, v4

    move-object v4, v1

    move-object v1, v11

    :goto_2
    move-wide/from16 v13, v23

    goto :goto_4

    :pswitch_8
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lo/p59;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v4, Lo/p59;

    .line 6
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v6, Lo/p59;

    .line 8
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v9, v8

    const-wide/16 v11, 0x0

    move-object v8, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p1

    .line 10
    :goto_3
    iget-object v13, v2, Lo/q6c;->g:Lo/xt0;

    iput-object v2, v4, Lo/p6c;->o:Lo/q6c;

    iput-object v0, v4, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v4, Lo/p6c;->q:Lo/p59;

    iput-object v6, v4, Lo/p6c;->r:Lo/p59;

    iput-object v8, v4, Lo/p6c;->s:Lo/p59;

    move-object v14, v9

    check-cast v14, Ljava/util/Map;

    iput-object v14, v4, Lo/p6c;->t:Ljava/util/Map;

    iput-object v10, v4, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-wide v11, v4, Lo/p6c;->w:J

    iput v7, v4, Lo/p6c;->z:I

    invoke-virtual {v13, v4}, Lo/xt0;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_1

    goto/16 :goto_17

    :cond_1
    move-wide/from16 v23, v11

    move-object v12, v0

    move-object v0, v13

    goto :goto_2

    .line 11
    :goto_4
    check-cast v0, Lcom/apollographql/apollo/network/ws/internal/Message;

    .line 12
    instance-of v11, v0, Lcom/apollographql/apollo/network/ws/internal/Event;

    if-eqz v11, :cond_a

    .line 13
    instance-of v11, v0, Lo/yo7;

    if-eqz v11, :cond_7

    .line 14
    invoke-static {v8, v6, v1}, Lo/q6c;->b(Lo/p59;Lo/p59;Lo/p59;)V

    .line 15
    iget-object v11, v2, Lo/q6c;->f:Lkotlin/jvm/functions/Function3;

    if-eqz v11, :cond_4

    move-object v15, v0

    check-cast v15, Lo/yo7;

    invoke-virtual {v15}, Lo/yo7;->a()Ljava/lang/Throwable;

    move-result-object v15

    .line 16
    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 17
    iput-object v2, v4, Lo/p6c;->o:Lo/q6c;

    iput-object v12, v4, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v4, Lo/p6c;->q:Lo/p59;

    iput-object v6, v4, Lo/p6c;->r:Lo/p59;

    iput-object v8, v4, Lo/p6c;->s:Lo/p59;

    move-object v10, v9

    check-cast v10, Ljava/util/Map;

    iput-object v10, v4, Lo/p6c;->t:Ljava/util/Map;

    iput-object v0, v4, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-wide v13, v4, Lo/p6c;->w:J

    const/4 v10, 0x2

    iput v10, v4, Lo/p6c;->z:I

    invoke-interface {v11, v15, v5, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_2

    goto/16 :goto_17

    :cond_2
    move-object v11, v6

    move-object v6, v8

    move-object/from16 v23, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v24, v12

    move-object v12, v1

    move-object v1, v4

    move-object v4, v9

    move-wide v8, v13

    move-object/from16 v14, v23

    move-object/from16 v13, v24

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-wide/from16 v23, v8

    move-object v8, v6

    move-object v6, v11

    move-wide/from16 v10, v23

    if-ne v0, v7, :cond_3

    move-object v0, v2

    move-object v9, v4

    move v5, v7

    move-object v2, v14

    :goto_6
    move-object v4, v1

    move-object v1, v12

    goto :goto_7

    :cond_3
    move-object v0, v2

    move-object v9, v4

    move-object v2, v14

    const/4 v5, 0x0

    goto :goto_6

    :cond_4
    move-wide v10, v13

    const/4 v5, 0x0

    move-object v13, v12

    :goto_7
    if-eqz v5, :cond_6

    const-wide/16 v14, 0x1

    add-long/2addr v10, v14

    .line 18
    iget-object v0, v2, Lo/q6c;->g:Lo/xt0;

    iput-object v2, v4, Lo/p6c;->o:Lo/q6c;

    iput-object v13, v4, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v4, Lo/p6c;->q:Lo/p59;

    iput-object v6, v4, Lo/p6c;->r:Lo/p59;

    iput-object v8, v4, Lo/p6c;->s:Lo/p59;

    move-object v5, v9

    check-cast v5, Ljava/util/Map;

    iput-object v5, v4, Lo/p6c;->t:Ljava/util/Map;

    const/4 v5, 0x0

    iput-object v5, v4, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-wide v10, v4, Lo/p6c;->w:J

    const/4 v5, 0x3

    iput v5, v4, Lo/p6c;->z:I

    sget-object v5, Lo/pj9;->a:Lo/pj9;

    invoke-interface {v0, v5, v4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_17

    :cond_5
    move-wide v11, v10

    move-object v0, v13

    :goto_8
    const/4 v10, 0x0

    goto/16 :goto_3

    .line 19
    :cond_6
    iget-object v5, v2, Lo/q6c;->h:Lo/rca;

    invoke-virtual {v5, v0}, Lo/rca;->tryEmit(Ljava/lang/Object;)Z

    move-object v0, v13

    :goto_9
    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    goto/16 :goto_3

    .line 20
    :cond_7
    instance-of v5, v0, Lo/ye2;

    if-eqz v5, :cond_9

    .line 21
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo/iua;

    .line 23
    iget-object v10, v2, Lo/q6c;->g:Lo/xt0;

    invoke-interface {v10, v5}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_8
    :goto_b
    move-object v0, v12

    goto :goto_9

    .line 24
    :cond_9
    iget-object v5, v2, Lo/q6c;->h:Lo/rca;

    invoke-virtual {v5, v0}, Lo/rca;->tryEmit(Ljava/lang/Object;)Z

    goto :goto_b

    .line 25
    :cond_a
    instance-of v5, v0, Lcom/apollographql/apollo/network/ws/internal/Command;

    if-eqz v5, :cond_1b

    .line 26
    instance-of v5, v0, Lo/fe3;

    if-eqz v5, :cond_b

    .line 27
    invoke-static {v8, v6, v1}, Lo/q6c;->b(Lo/p59;Lo/p59;Lo/p59;)V

    .line 28
    sget-object v3, Lo/ktb;->a:Lo/ktb;

    goto/16 :goto_17

    .line 29
    :cond_b
    iget-object v5, v8, Lo/p59;->a:Ljava/lang/Object;

    if-nez v5, :cond_15

    .line 30
    instance-of v5, v0, Lo/tva;

    if-eqz v5, :cond_c

    .line 31
    check-cast v0, Lo/tva;

    invoke-virtual {v0}, Lo/tva;->a()Lcom/apollographql/apollo/api/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apollographql/apollo/api/b;->b()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v12

    move-wide v11, v13

    goto :goto_8

    .line 32
    :cond_c
    :try_start_3
    iget-object v5, v2, Lo/q6c;->c:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

    .line 33
    iget-object v10, v2, Lo/q6c;->a:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lo/p6c;->o:Lo/q6c;

    iput-object v12, v4, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v4, Lo/p6c;->q:Lo/p59;

    iput-object v6, v4, Lo/p6c;->r:Lo/p59;

    iput-object v8, v4, Lo/p6c;->s:Lo/p59;

    move-object v11, v9

    check-cast v11, Ljava/util/Map;

    iput-object v11, v4, Lo/p6c;->t:Ljava/util/Map;

    iput-object v0, v4, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-object v5, v4, Lo/p6c;->v:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

    iput-wide v13, v4, Lo/p6c;->w:J

    const/4 v11, 0x4

    iput v11, v4, Lo/p6c;->z:I

    invoke-interface {v10, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    if-ne v10, v3, :cond_d

    goto/16 :goto_17

    :cond_d
    move-object v11, v8

    move-object/from16 v23, v4

    move-object v4, v0

    move-object v0, v10

    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v23

    move-wide/from16 v25, v13

    move-object v14, v2

    move-object/from16 v2, v24

    move-object v13, v12

    move-object v12, v6

    move-object v6, v9

    move-wide/from16 v8, v25

    .line 34
    :goto_c
    :try_start_4
    check-cast v0, Ljava/lang/String;

    .line 35
    iget-object v10, v14, Lo/q6c;->b:Ljava/util/ArrayList;

    .line 36
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9

    const-string v7, "Sec-WebSocket-Protocol"

    if-eqz v15, :cond_e

    goto :goto_e

    .line 37
    :cond_e
    :try_start_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    if-eqz v15, :cond_10

    :try_start_6
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lo/bf5;

    .line 38
    iget-object v15, v15, Lo/bf5;->a:Ljava/lang/String;

    .line 39
    invoke-static {v15, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    .line 40
    iget-object v7, v14, Lo/q6c;->b:Ljava/util/ArrayList;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    move-object/from16 p0, v6

    goto :goto_f

    :catch_3
    move-exception v0

    move-object v2, v6

    move-object v4, v11

    move-object v6, v12

    const/4 v7, 0x1

    :goto_d
    move-object v11, v5

    goto/16 :goto_15

    .line 41
    :cond_10
    :goto_e
    :try_start_7
    iget-object v10, v14, Lo/q6c;->b:Ljava/util/ArrayList;

    new-instance v15, Lo/bf5;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    move-object/from16 p0, v6

    :try_start_8
    iget-object v6, v14, Lo/q6c;->e:Lcom/apollographql/apollo/network/ws/WsProtocol$Factory;

    invoke-interface {v6}, Lcom/apollographql/apollo/network/ws/WsProtocol$Factory;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v15, v7, v6}, Lo/bf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15, v10}, Lo/vo1;->B0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    .line 42
    :goto_f
    iput-object v14, v1, Lo/p6c;->o:Lo/q6c;

    iput-object v13, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v5, v1, Lo/p6c;->q:Lo/p59;

    iput-object v12, v1, Lo/p6c;->r:Lo/p59;

    iput-object v11, v1, Lo/p6c;->s:Lo/p59;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    move-object/from16 v6, p0

    check-cast v6, Ljava/util/Map;

    iput-object v6, v1, Lo/p6c;->t:Ljava/util/Map;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    :try_start_a
    iput-object v4, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    const/4 v6, 0x0

    iput-object v6, v1, Lo/p6c;->v:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

    iput-wide v8, v1, Lo/p6c;->w:J

    const/4 v6, 0x5

    iput v6, v1, Lo/p6c;->z:I

    invoke-interface {v2, v0, v7, v1}, Lcom/apollographql/apollo/network/ws/WebSocketEngine;->open(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    if-ne v0, v3, :cond_11

    goto/16 :goto_17

    :cond_11
    move-object v2, v4

    move-object v6, v11

    move-object v15, v13

    move-object/from16 v4, p0

    move-object v13, v12

    move-wide v11, v8

    move-object v8, v14

    move-object v14, v5

    :goto_10
    :try_start_b
    check-cast v0, Lcom/apollographql/apollo/network/ws/WebSocketConnection;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 43
    iget-object v5, v8, Lo/q6c;->e:Lcom/apollographql/apollo/network/ws/WsProtocol$Factory;

    .line 44
    iget-object v7, v8, Lo/q6c;->k:Lo/ml;

    .line 45
    invoke-interface {v5, v0, v7, v15}, Lcom/apollographql/apollo/network/ws/WsProtocol$Factory;->create(Lcom/apollographql/apollo/network/ws/WebSocketConnection;Lcom/apollographql/apollo/network/ws/WsProtocol$Listener;Lkotlinx/coroutines/CoroutineScope;)Lo/iac;

    move-result-object v0

    iput-object v0, v6, Lo/p59;->a:Ljava/lang/Object;

    .line 46
    :try_start_c
    invoke-static {v0}, Lo/fs5;->o(Ljava/lang/Object;)V

    iput-object v8, v1, Lo/p6c;->o:Lo/q6c;

    iput-object v15, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v14, v1, Lo/p6c;->q:Lo/p59;

    iput-object v13, v1, Lo/p6c;->r:Lo/p59;

    iput-object v6, v1, Lo/p6c;->s:Lo/p59;

    move-object v5, v4

    check-cast v5, Ljava/util/Map;

    iput-object v5, v1, Lo/p6c;->t:Ljava/util/Map;

    iput-object v2, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-wide v11, v1, Lo/p6c;->w:J

    const/4 v5, 0x7

    iput v5, v1, Lo/p6c;->z:I

    invoke-virtual {v0, v1}, Lo/iac;->b(Lo/hj2;)Ljava/lang/Object;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    if-ne v0, v3, :cond_12

    goto/16 :goto_17

    .line 47
    :cond_12
    :goto_11
    sget-object v0, Lo/sm2;->d:Lo/sm2;

    new-instance v5, Lo/rv;

    const/16 v7, 0x12

    const/4 v9, 0x0

    invoke-direct {v5, v6, v9, v7}, Lo/rv;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v7, 0x1

    invoke-static {v15, v9, v0, v5, v7}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    move-result-object v0

    iput-object v0, v13, Lo/p59;->a:Ljava/lang/Object;

    move-object v0, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v8

    goto/16 :goto_16

    :catch_4
    move-exception v0

    const/4 v7, 0x1

    move-object v2, v4

    move-object v4, v6

    move-object v6, v13

    move-object v13, v14

    const/4 v5, 0x0

    .line 48
    :goto_12
    iput-object v5, v4, Lo/p59;->a:Ljava/lang/Object;

    .line 49
    iget-object v9, v8, Lo/q6c;->g:Lo/xt0;

    new-instance v10, Lo/yo7;

    invoke-direct {v10, v0}, Lo/yo7;-><init>(Ljava/lang/Throwable;)V

    iput-object v8, v1, Lo/p6c;->o:Lo/q6c;

    iput-object v15, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v13, v1, Lo/p6c;->q:Lo/p59;

    iput-object v6, v1, Lo/p6c;->r:Lo/p59;

    iput-object v4, v1, Lo/p6c;->s:Lo/p59;

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, Lo/p6c;->t:Ljava/util/Map;

    iput-object v5, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-wide v11, v1, Lo/p6c;->w:J

    const/16 v0, 0x8

    iput v0, v1, Lo/p6c;->z:I

    invoke-interface {v9, v10, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    goto/16 :goto_17

    :cond_13
    move-object v9, v2

    move-object v2, v8

    move-object v0, v15

    goto/16 :goto_1

    :catch_5
    move-exception v0

    const/4 v7, 0x1

    move-object v2, v14

    move-object v14, v8

    move-wide v8, v11

    move-object v11, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v13

    move-object v13, v15

    goto :goto_15

    :catch_6
    move-exception v0

    :goto_13
    const/4 v7, 0x1

    :goto_14
    move-object/from16 v2, p0

    move-object v4, v11

    move-object v6, v12

    goto/16 :goto_d

    :catch_7
    move-exception v0

    goto :goto_13

    :catch_8
    move-exception v0

    move-object/from16 p0, v6

    goto :goto_13

    :catch_9
    move-exception v0

    move-object/from16 p0, v6

    goto :goto_14

    :catch_a
    move-exception v0

    move-object v11, v1

    move-object v1, v4

    move-object v4, v8

    move-wide/from16 v23, v13

    move-object v14, v2

    move-object v2, v9

    move-object v13, v12

    move-wide/from16 v8, v23

    .line 50
    :goto_15
    iget-object v5, v14, Lo/q6c;->g:Lo/xt0;

    new-instance v10, Lo/yo7;

    invoke-direct {v10, v0}, Lo/yo7;-><init>(Ljava/lang/Throwable;)V

    iput-object v14, v1, Lo/p6c;->o:Lo/q6c;

    iput-object v13, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v1, Lo/p6c;->q:Lo/p59;

    iput-object v6, v1, Lo/p6c;->r:Lo/p59;

    iput-object v4, v1, Lo/p6c;->s:Lo/p59;

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    iput-object v0, v1, Lo/p6c;->t:Ljava/util/Map;

    const/4 v12, 0x0

    iput-object v12, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-object v12, v1, Lo/p6c;->v:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

    iput-wide v8, v1, Lo/p6c;->w:J

    const/4 v0, 0x6

    iput v0, v1, Lo/p6c;->z:I

    invoke-interface {v5, v10, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_14

    goto/16 :goto_17

    :cond_14
    move-object v0, v4

    move-object v4, v1

    move-object v1, v11

    move-wide v11, v8

    move-object v8, v0

    move-object v9, v2

    move-object v0, v13

    move-object v2, v14

    goto/16 :goto_8

    :cond_15
    move-object v15, v12

    move-wide v11, v13

    move-object v14, v1

    move-object v1, v4

    move-object v13, v6

    move-object v4, v8

    move-object v6, v2

    move-object v2, v9

    .line 51
    :goto_16
    move-object v5, v0

    check-cast v5, Lcom/apollographql/apollo/network/ws/internal/Command;

    .line 52
    instance-of v8, v5, Lo/iua;

    if-eqz v8, :cond_16

    .line 53
    move-object v5, v0

    check-cast v5, Lo/iua;

    invoke-virtual {v5}, Lo/iua;->a()Lcom/apollographql/apollo/api/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apollographql/apollo/api/b;->b()Ljava/util/UUID;

    move-result-object v8

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-object v0, v4, Lo/p59;->a:Ljava/lang/Object;

    invoke-static {v0}, Lo/fs5;->o(Ljava/lang/Object;)V

    check-cast v0, Lo/iac;

    invoke-virtual {v5}, Lo/iua;->a()Lcom/apollographql/apollo/api/b;

    move-result-object v5

    invoke-virtual {v0, v5}, Lo/iac;->g(Lcom/apollographql/apollo/api/b;)V

    goto :goto_18

    .line 55
    :cond_16
    instance-of v8, v5, Lo/tva;

    if-eqz v8, :cond_17

    .line 56
    check-cast v0, Lo/tva;

    invoke-virtual {v0}, Lo/tva;->a()Lcom/apollographql/apollo/api/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apollographql/apollo/api/b;->b()Ljava/util/UUID;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object v5, v4, Lo/p59;->a:Ljava/lang/Object;

    invoke-static {v5}, Lo/fs5;->o(Ljava/lang/Object;)V

    check-cast v5, Lo/iac;

    invoke-virtual {v0}, Lo/tva;->a()Lcom/apollographql/apollo/api/b;

    move-result-object v0

    invoke-virtual {v5, v0}, Lo/iac;->h(Lcom/apollographql/apollo/api/b;)V

    goto :goto_18

    .line 58
    :cond_17
    instance-of v0, v5, Lo/pj9;

    if-eqz v0, :cond_18

    .line 59
    iget-object v0, v6, Lo/q6c;->g:Lo/xt0;

    new-instance v5, Lo/ye2;

    invoke-direct {v5}, Lo/ye2;-><init>()V

    iput-object v6, v1, Lo/p6c;->o:Lo/q6c;

    iput-object v15, v1, Lo/p6c;->p:Lkotlinx/coroutines/CoroutineScope;

    iput-object v14, v1, Lo/p6c;->q:Lo/p59;

    iput-object v13, v1, Lo/p6c;->r:Lo/p59;

    iput-object v4, v1, Lo/p6c;->s:Lo/p59;

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    iput-object v8, v1, Lo/p6c;->t:Ljava/util/Map;

    const/4 v9, 0x0

    iput-object v9, v1, Lo/p6c;->u:Lcom/apollographql/apollo/network/ws/internal/Message;

    iput-wide v11, v1, Lo/p6c;->w:J

    const/16 v8, 0x9

    iput v8, v1, Lo/p6c;->z:I

    invoke-interface {v0, v5, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    :goto_17
    return-object v3

    :cond_18
    :goto_18
    move-object v9, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object v0, v15

    move-object v4, v1

    .line 60
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    .line 61
    new-instance v16, Lo/h20;

    const/16 v21, 0x0

    const/16 v22, 0xd

    invoke-direct/range {v16 .. v22}, Lo/h20;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    move-object/from16 v2, v16

    move-object/from16 v1, v20

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static {v0, v6, v6, v2, v5}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    move-result-object v2

    iput-object v2, v1, Lo/p59;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_19
    move-object/from16 v1, v20

    const/4 v5, 0x3

    const/4 v6, 0x0

    .line 62
    iget-object v2, v1, Lo/p59;->a:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_1a

    .line 63
    invoke-interface {v2, v6}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 64
    :cond_1a
    iput-object v6, v1, Lo/p59;->a:Ljava/lang/Object;

    :goto_19
    move-object v10, v6

    move-object/from16 v2, v17

    move-object/from16 v8, v18

    move-object/from16 v6, v19

    goto/16 :goto_3

    .line 65
    :cond_1b
    new-instance v0, Lo/qe2;

    .line 66
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Lo/p59;Lo/p59;Lo/p59;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo/p59;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo/iac;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lo/iac;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lo/p59;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p1, Lo/p59;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p1, Lo/p59;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p2, Lo/p59;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p2, Lo/p59;->a:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object p0, p0, Lo/q6c;->g:Lo/xt0;

    .line 2
    .line 3
    sget-object v0, Lo/fe3;->a:Lo/fe3;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final execute(Lcom/apollographql/apollo/api/b;)Lkotlinx/coroutines/flow/Flow;
    .locals 5

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/m13;

    .line 8
    .line 9
    invoke-direct {v0}, Lo/m13;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lo/kw7;

    .line 13
    .line 14
    const/16 v2, 0xe

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p0, p1, v3, v2}, Lo/kw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lo/k0b;

    .line 21
    .line 22
    iget-object v4, p0, Lo/q6c;->i:Lo/i39;

    .line 23
    .line 24
    invoke-direct {v2, v4, v1}, Lo/k0b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lo/mn4;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v1, v4, v2, p1}, Lo/mn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lo/nn4;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-direct {v2, p1, v3, v4}, Lo/nn4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lo/o5d;->a(Lo/mn4;Lo/nn4;)Lo/zq9;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lo/o6c;

    .line 44
    .line 45
    invoke-direct {v2, v1, p1, v0, p0}, Lo/o6c;-><init>(Lo/zq9;Lcom/apollographql/apollo/api/b;Lo/m13;Lo/q6c;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lo/mn4;

    .line 49
    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-direct {v1, v4, v2, v0}, Lo/mn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lo/u27;

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, v3}, Lo/u27;-><init>(Lo/q6c;Lcom/apollographql/apollo/api/b;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lo/cm4;

    .line 60
    .line 61
    invoke-direct {p0, v1, v0}, Lo/cm4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method
