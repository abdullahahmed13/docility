.class public final Lo/zv3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/FeatureFlagAware;
.implements Lcom/bugsnag/android/JsonStream$Streamable;
.implements Lcom/bugsnag/android/MetadataAware;
.implements Lcom/bugsnag/android/UserAware;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public b:Lo/aba;

.field public final c:Lcom/bugsnag/android/Logger;

.field public final d:Lo/nd7;

.field public final e:Lo/kb4;

.field public final f:Ljava/util/Set;

.field public g:Ljava/util/Collection;

.field public final h:Lo/o28;

.field public i:Lo/h8a;

.field public final j:Ljava/lang/String;

.field public k:Lo/gt;

.field public l:Lo/x83;

.field public m:Ljava/util/List;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/List;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Lcom/bugsnag/android/internal/InternalMetrics;

.field public s:Lo/lwb;

.field public t:Lo/qkb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/Logger;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Lo/nd7;Lo/kb4;Ljava/lang/Throwable;Ljava/util/Collection;Lo/aba;Ljava/util/List;Lo/lwb;Ljava/util/Set;)V
    .locals 3

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Lo/o28;

    invoke-direct {v0}, Lo/o28;-><init>()V

    .line 37
    iget-object v1, v0, Lo/o28;->a:Ljava/util/Set;

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 39
    iput-object v1, v0, Lo/o28;->a:Ljava/util/Set;

    .line 40
    iput-object v0, p0, Lo/zv3;->h:Lo/o28;

    .line 41
    new-instance v1, Lo/iv6;

    const/16 v2, 0x15

    .line 42
    invoke-direct {v1, v2}, Lo/iv6;-><init>(I)V

    .line 43
    iput-object v1, p0, Lo/zv3;->r:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 44
    iput-object p2, p0, Lo/zv3;->c:Lcom/bugsnag/android/Logger;

    .line 45
    iput-object p1, p0, Lo/zv3;->j:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lo/zv3;->m:Ljava/util/List;

    .line 47
    iput-object p4, p0, Lo/zv3;->f:Ljava/util/Set;

    .line 48
    iput-object p5, p0, Lo/zv3;->n:Ljava/util/ArrayList;

    .line 49
    iput-object p6, p0, Lo/zv3;->d:Lo/nd7;

    .line 50
    iput-object p7, p0, Lo/zv3;->e:Lo/kb4;

    .line 51
    iput-object p8, p0, Lo/zv3;->a:Ljava/lang/Throwable;

    .line 52
    iput-object p9, p0, Lo/zv3;->g:Ljava/util/Collection;

    .line 53
    iput-object p10, p0, Lo/zv3;->b:Lo/aba;

    .line 54
    iput-object p11, p0, Lo/zv3;->o:Ljava/util/List;

    .line 55
    iput-object p12, p0, Lo/zv3;->s:Lo/lwb;

    if-nez p13, :cond_0

    return-void

    .line 56
    :cond_0
    move-object/from16 p0, p13

    check-cast p0, Ljava/util/Collection;

    .line 57
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 58
    iput-object p1, v0, Lo/o28;->a:Ljava/util/Set;

    .line 59
    invoke-static {p0}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 60
    iget-object p1, p6, Lo/nd7;->b:Lo/o28;

    .line 61
    iput-object p0, p1, Lo/o28;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    .line 1
    iget-object v1, v0, Lo/ek5;->a:Ljava/lang/String;

    .line 2
    iget-object v2, v0, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v4, v0, Lo/ek5;->f:Ljava/util/Collection;

    .line 5
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v8, :cond_0

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    .line 7
    :cond_0
    iget-object v5, v0, Lo/ek5;->g:Ljava/util/Collection;

    .line 8
    iget-object v6, v0, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 9
    invoke-static {v8}, Lo/g3e;->y(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 10
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 12
    check-cast v10, Ljava/lang/Throwable;

    .line 13
    invoke-virtual {v10}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v11

    if-nez v11, :cond_1

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/StackTraceElement;

    .line 14
    :cond_1
    new-instance v12, Lo/lta;

    invoke-direct {v12, v11, v5, v6}, Lo/lta;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lcom/bugsnag/android/Logger;)V

    .line 15
    new-instance v11, Lo/lu3;

    .line 16
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    .line 17
    invoke-virtual {v10}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v10

    .line 18
    sget-object v14, Lo/tu3;->c:Lo/tu3;

    .line 19
    invoke-direct {v11, v13, v10, v12, v14}, Lo/lu3;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/lta;Lo/tu3;)V

    .line 20
    new-instance v10, Lo/bu3;

    invoke-direct {v10, v11, v6}, Lo/bu3;-><init>(Lo/lu3;Lcom/bugsnag/android/Logger;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v5, v9

    .line 21
    :goto_1
    invoke-virtual/range {p4 .. p4}, Lo/nd7;->a()Lo/nd7;

    move-result-object v6

    .line 22
    new-instance v7, Lo/kb4;

    move-object/from16 v9, p5

    .line 23
    iget-object v9, v9, Lo/kb4;->a:[Lo/ib4;

    .line 24
    invoke-direct {v7, v9}, Lo/kb4;-><init>([Lo/ib4;)V

    .line 25
    iget-object v9, v0, Lo/ek5;->g:Ljava/util/Collection;

    .line 26
    new-instance v10, Lo/lta;

    move-object/from16 v11, p3

    .line 27
    iget-boolean v12, v11, Lo/aba;->f:Z

    .line 28
    invoke-direct {v10, v8, v12, v0}, Lo/lta;-><init>(Ljava/lang/Throwable;ZLo/ek5;)V

    .line 29
    iget-object v10, v10, Lo/lta;->b:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    .line 30
    new-instance v12, Lo/lwb;

    const/4 v13, 0x0

    .line 31
    invoke-direct {v12, v13, v13, v13}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, v0, Lo/ek5;->C:Ljava/util/Collection;

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    move-object v0, v11

    move-object v11, v10

    move-object v10, v0

    move-object v0, p0

    .line 34
    invoke-direct/range {v0 .. v13}, Lo/zv3;-><init>(Ljava/lang/String;Lcom/bugsnag/android/Logger;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/ArrayList;Lo/nd7;Lo/kb4;Ljava/lang/Throwable;Ljava/util/Collection;Lo/aba;Ljava/util/List;Lo/lwb;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/zv3;->n:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lo/bu3;

    .line 23
    .line 24
    iget-object v2, v2, Lo/bu3;->a:Lo/lu3;

    .line 25
    .line 26
    iget-object v2, v2, Lo/lu3;->c:Lo/tu3;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v0}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/16 v2, 0xa

    .line 42
    .line 43
    invoke-static {p0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lo/bu3;

    .line 65
    .line 66
    iget-object v2, v2, Lo/bu3;->a:Lo/lu3;

    .line 67
    .line 68
    iget-object v2, v2, Lo/lu3;->d:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/util/List;

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lo/kta;

    .line 117
    .line 118
    iget-object v4, v4, Lo/kta;->l:Lo/tu3;

    .line 119
    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-static {p0, v3}, Lo/vo1;->O(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-static {v0, p0}, Lo/laa;->y(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final addFeatureFlag(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo/zv3;->e:Lo/kb4;

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lo/kb4;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lo/zv3;->e:Lo/kb4;

    invoke-virtual {p0, p1, p2}, Lo/kb4;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlags(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/zv3;->e:Lo/kb4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/kb4;->addFeatureFlags(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    invoke-virtual {p0, p1, p2, p3}, Lo/nd7;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    invoke-virtual {p0, p1, p2}, Lo/nd7;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final clearFeatureFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/zv3;->e:Lo/kb4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/kb4;->clearFeatureFlag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearFeatureFlags()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/zv3;->e:Lo/kb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/kb4;->clearFeatureFlags()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    invoke-virtual {p0, p1}, Lo/nd7;->clearMetadata(Ljava/lang/String;)V

    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    invoke-virtual {p0, p1, p2}, Lo/nd7;->clearMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 2
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    invoke-virtual {p0, p1, p2}, Lo/nd7;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMetadata(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    invoke-virtual {p0, p1}, Lo/nd7;->getMetadata(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getUser()Lo/lwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/zv3;->s:Lo/lwb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lo/lwb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo/zv3;->s:Lo/lwb;

    .line 7
    .line 8
    return-void
.end method

.method public final toStream(Lo/i16;)V
    .locals 4

    .line 1
    new-instance v0, Lo/i16;

    .line 2
    .line 3
    iget-object v1, p0, Lo/zv3;->h:Lo/o28;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lo/i16;-><init>(Lo/i16;Lo/o28;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lo/i16;->c()V

    .line 9
    .line 10
    .line 11
    const-string p1, "context"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lo/zv3;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lo/i16;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "metaData"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lo/zv3;->d:Lo/nd7;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "severity"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lo/zv3;->b:Lo/aba;

    .line 38
    .line 39
    iget-object p1, p1, Lo/aba;->e:Lcom/bugsnag/android/Severity;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "severityReason"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lo/zv3;->b:Lo/aba;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "unhandled"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lo/zv3;->b:Lo/aba;

    .line 62
    .line 63
    iget-boolean v1, v1, Lo/aba;->f:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lo/i16;->r(Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, "exceptions"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lo/i16;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lo/zv3;->n:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lo/bu3;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v0}, Lo/i16;->e()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "projectPackages"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lo/i16;->b()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lo/zv3;->g:Ljava/util/Collection;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Lo/i16;->q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v0}, Lo/i16;->e()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "user"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lo/zv3;->s:Lo/lwb;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "app"

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lo/zv3;->k:Lo/gt;

    .line 154
    .line 155
    const/4 v3, 0x0

    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const-string v1, "device"

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, p0, Lo/zv3;->l:Lo/x83;

    .line 167
    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "breadcrumbs"

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lo/zv3;->m:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "groupingHash"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lo/zv3;->p:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lo/i16;->q(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, p0, Lo/zv3;->r:Lcom/bugsnag/android/internal/InternalMetrics;

    .line 194
    .line 195
    invoke-interface {v1}, Lcom/bugsnag/android/internal/InternalMetrics;->toJsonableMap()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_3

    .line 204
    .line 205
    const-string/jumbo v2, "usage"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lo/i16;->h(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Lo/i16;->c()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ljava/util/Map$Entry;

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v3}, Lo/i16;->h(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v0, v2}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    invoke-virtual {v0}, Lo/i16;->f()V

    .line 252
    .line 253
    .line 254
    :cond_3
    const-string/jumbo v1, "threads"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lo/i16;->b()V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lo/zv3;->o:Ljava/util/List;

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Iterable;

    .line 266
    .line 267
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lo/idb;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    invoke-virtual {v0}, Lo/i16;->e()V

    .line 288
    .line 289
    .line 290
    const-string v1, "featureFlags"

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lo/zv3;->e:Lo/kb4;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lo/zv3;->t:Lo/qkb;

    .line 301
    .line 302
    if-nez v1, :cond_5

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_5
    const-string v2, "correlation"

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Lo/i16;->h(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :goto_4
    iget-object p0, p0, Lo/zv3;->i:Lo/h8a;

    .line 314
    .line 315
    if-eqz p0, :cond_6

    .line 316
    .line 317
    invoke-static {p0}, Lo/h8a;->a(Lo/h8a;)Lo/h8a;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    const-string/jumbo v1, "session"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Lo/i16;->c()V

    .line 328
    .line 329
    .line 330
    const-string v1, "id"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p0, Lo/h8a;->c:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lo/i16;->q(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "startedAt"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Lo/h8a;->d:Ljava/util/Date;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "events"

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Lo/i16;->c()V

    .line 357
    .line 358
    .line 359
    const-string v1, "handled"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lo/h8a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    int-to-long v1, v1

    .line 371
    invoke-virtual {v0}, Lo/i16;->s()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lo/i16;->a()V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, v0, Lo/i16;->a:Ljava/io/Writer;

    .line 382
    .line 383
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, p1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lo/h8a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    int-to-long p0, p0

    .line 396
    invoke-virtual {v0}, Lo/i16;->s()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Lo/i16;->a()V

    .line 400
    .line 401
    .line 402
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {v2, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lo/i16;->f()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lo/i16;->f()V

    .line 413
    .line 414
    .line 415
    :cond_6
    invoke-virtual {v0}, Lo/i16;->f()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_7
    invoke-static {v1}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v3

    .line 423
    :cond_8
    invoke-static {v1}, Lo/fs5;->M(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw v3
.end method
