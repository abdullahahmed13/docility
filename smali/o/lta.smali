.class public final Lo/lta;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;ZLo/ek5;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x1

    iput v2, v0, Lo/lta;->a:I

    .line 1
    iget v2, v1, Lo/ek5;->u:I

    .line 2
    iget-wide v3, v1, Lo/ek5;->w:J

    .line 3
    iget-object v5, v1, Lo/ek5;->e:Lo/rdb;

    .line 4
    iget-object v9, v1, Lo/ek5;->g:Ljava/util/Collection;

    .line 5
    iget-object v10, v1, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v1

    invoke-static {v1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 8
    :goto_0
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v7

    if-eqz v7, :cond_0

    .line 9
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v7

    .line 11
    new-array v7, v7, [Ljava/lang/Thread;

    .line 12
    invoke-virtual {v1, v7}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    .line 13
    invoke-static {v7}, Lo/dv;->r0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v7, Lo/rdb;->a:Lo/rdb;

    if-eq v5, v7, :cond_2

    .line 16
    sget-object v7, Lo/rdb;->b:Lo/rdb;

    if-ne v5, v7, :cond_1

    if-eqz p2, :cond_1

    goto :goto_1

    .line 17
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_7

    .line 18
    :cond_2
    :goto_1
    new-instance v5, Lo/a9a;

    const/4 v7, 0x1

    .line 19
    invoke-direct {v5, v7}, Lo/a9a;-><init>(I)V

    .line 20
    invoke-static {v1, v5}, Lo/vo1;->S0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    .line 21
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v8, Lo/mw3;

    const/4 v11, 0x5

    invoke-direct {v8, v6, v11}, Lo/mw3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v8}, Lo/qo1;->b(Ljava/util/List;ILkotlin/jvm/functions/Function1;)I

    move-result v12

    .line 22
    check-cast v5, Ljava/lang/Iterable;

    const/4 v13, 0x0

    if-ltz v12, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v2, -0x1

    .line 23
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 24
    :goto_2
    invoke-static {v5, v7}, Lo/vo1;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    .line 25
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    add-long/2addr v3, v7

    .line 27
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Thread;

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    cmp-long v7, v7, v3

    if-ltz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p1

    move/from16 v8, p2

    .line 29
    invoke-static/range {v6 .. v11}, Lo/lta;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/Logger;Ljava/lang/Thread;)Lo/idb;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_4
    if-gez v12, :cond_7

    neg-int v3, v12

    add-int/lit8 v3, v3, -0x1

    .line 30
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v3, v4, :cond_6

    move-object v11, v6

    move-object/from16 v7, p1

    move/from16 v8, p2

    .line 31
    invoke-static/range {v6 .. v11}, Lo/lta;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/Logger;Ljava/lang/Thread;)Lo/idb;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v11, v6

    move-object/from16 v7, p1

    move/from16 v8, p2

    .line 32
    invoke-static/range {v6 .. v11}, Lo/lta;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/Logger;Ljava/lang/Thread;)Lo/idb;

    move-result-object v4

    invoke-virtual {v14, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    .line 33
    :cond_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v12, v3, :cond_8

    move-object v11, v6

    move-object/from16 v7, p1

    move/from16 v8, p2

    .line 34
    invoke-static/range {v6 .. v11}, Lo/lta;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/Logger;Ljava/lang/Thread;)Lo/idb;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :cond_8
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v2, :cond_9

    .line 36
    new-instance v3, Lo/idb;

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " threads omitted as the maxReportedThreads limit ("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") was exceeded]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 38
    new-instance v1, Lo/lta;

    new-instance v2, Ljava/lang/StackTraceElement;

    const-string v4, "-"

    const-string v5, ""

    invoke-direct {v2, v5, v5, v4, v13}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v2}, [Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-direct {v1, v2, v9, v10}, Lo/lta;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/Logger;)V

    .line 39
    const-string v11, ""

    sget-object v13, Lo/tu3;->b:Lo/tu3;

    move-object v2, v14

    const/4 v14, 0x0

    const/4 v15, 0x7

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lo/idb;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/tu3;ZILo/lta;Lcom/bugsnag/android/Logger;)V

    .line 40
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v2, v14

    :goto_6
    move-object v1, v2

    .line 41
    :goto_7
    iput-object v1, v0, Lo/lta;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lo/lta;->a:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    .line 44
    :cond_0
    iput-object p1, p0, Lo/lta;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/Logger;)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Lo/lta;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    .line 46
    array-length v1, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lo/lta;->b:Ljava/util/List;

    const/4 v2, 0x0

    move v0, v2

    :goto_0
    if-ge v0, v1, :cond_6

    add-int/lit8 v3, v0, 0x1

    .line 48
    aget-object v0, p1, v0

    const/4 v4, 0x0

    .line 49
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x2e

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object v8, v6

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_5

    .line 51
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 52
    :goto_2
    new-instance v7, Lo/kta;

    .line 53
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "Unknown"

    :cond_1
    move-object v9, v6

    .line 54
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 55
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 56
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v0

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    .line 57
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 58
    invoke-static {v5, v6, v2}, Lo/pxa;->M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 59
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v11, v0

    goto :goto_4

    :cond_4
    :goto_3
    move-object v11, v4

    :goto_4
    const/16 v12, 0x30

    .line 60
    invoke-direct/range {v7 .. v12}, Lo/kta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, p3

    move-object v4, v7

    goto :goto_6

    .line 61
    :goto_5
    const-string v5, "Failed to serialize stacktrace"

    move-object/from16 v6, p3

    invoke-interface {v6, v5, v0}, Lcom/bugsnag/android/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    if-eqz v4, :cond_5

    .line 62
    iget-object v0, p0, Lo/lta;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move v0, v3

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lcom/bugsnag/android/Logger;Ljava/lang/Thread;)Lo/idb;
    .locals 10

    .line 1
    invoke-virtual {p5}, Ljava/lang/Thread;->getId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    move v6, v0

    .line 18
    :goto_0
    new-instance v8, Lo/lta;

    .line 19
    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_1
    invoke-direct {v8, p0, p3, p4}, Lo/lta;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/Logger;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lo/idb;

    .line 44
    .line 45
    invoke-virtual {p5}, Ljava/lang/Thread;->getId()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lo/hdb;->a:[I

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    aget p0, p1, p0

    .line 68
    .line 69
    packed-switch p0, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    :goto_2
    :pswitch_0
    move v7, v1

    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    const/4 v1, 0x6

    .line 76
    goto :goto_2

    .line 77
    :pswitch_2
    const/4 v1, 0x5

    .line 78
    goto :goto_2

    .line 79
    :pswitch_3
    const/4 v1, 0x4

    .line 80
    goto :goto_2

    .line 81
    :pswitch_4
    const/4 v1, 0x3

    .line 82
    goto :goto_2

    .line 83
    :pswitch_5
    const/4 v1, 0x2

    .line 84
    goto :goto_2

    .line 85
    :goto_3
    sget-object v5, Lo/tu3;->c:Lo/tu3;

    .line 86
    .line 87
    move-object v9, p4

    .line 88
    invoke-direct/range {v2 .. v9}, Lo/idb;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/tu3;ZILo/lta;Lcom/bugsnag/android/Logger;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final toStream(Lo/i16;)V
    .locals 1

    .line 1
    iget v0, p0, Lo/lta;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lo/i16;->b()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lo/lta;->b:Ljava/util/List;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lo/idb;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lo/i16;->e()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Lo/i16;->b()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lo/lta;->b:Ljava/util/List;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lo/kta;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p1}, Lo/i16;->e()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
