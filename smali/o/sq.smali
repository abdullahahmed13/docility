.class public final Lo/sq;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/api/MutableExecutionOptions;


# instance fields
.field public final a:Lo/ml;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Lcom/apollographql/apollo/api/ExecutionContext;

.field public i:Lo/ff5;

.field public j:Ljava/util/List;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/Boolean;

.field public n:Ljava/lang/Boolean;

.field public o:Ljava/lang/String;

.field public p:Lo/l36;

.field public q:Lo/i13;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/ml;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lo/ml;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lo/sq;->a:Lo/ml;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lo/sq;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, Lo/sq;->c:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lo/sq;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, Lo/sq;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lo/sq;->f:Ljava/util/ArrayList;

    .line 36
    .line 37
    iput-object v0, p0, Lo/sq;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget-object v0, Lcom/apollographql/apollo/api/h;->a:Lcom/apollographql/apollo/api/h;

    .line 40
    .line 41
    iput-object v0, p0, Lo/sq;->h:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lo/fr2;Lcom/doximity/doximitydroid/sources/di/DateTypeAdapter;)V
    .locals 1

    .line 1
    const-string v0, "customScalarType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/sq;->a:Lo/ml;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo/ml;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object p1, p1, Lo/zy1;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final addExecutionContext(Lcom/apollographql/apollo/api/ExecutionContext;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "executionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/sq;->h:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/apollographql/apollo/api/ExecutionContext;->plus(Lcom/apollographql/apollo/api/ExecutionContext;)Lcom/apollographql/apollo/api/ExecutionContext;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lo/sq;->h:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 13
    .line 14
    return-object p0
.end method

.method public final addHttpHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lo/sq;->j:Ljava/util/List;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lo/er3;->a:Lo/er3;

    .line 17
    .line 18
    :cond_0
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    new-instance v1, Lo/bf5;

    .line 21
    .line 22
    invoke-direct {v1, p1, p2}, Lo/bf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lo/vo1;->B0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lo/sq;->j:Ljava/util/List;

    .line 30
    .line 31
    return-object p0
.end method

.method public final b()Lo/wq;
    .locals 5

    .line 1
    new-instance v0, Lo/wq;

    .line 2
    .line 3
    new-instance v1, Lo/sq;

    .line 4
    .line 5
    invoke-direct {v1}, Lo/sq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lo/sq;->a:Lo/ml;

    .line 9
    .line 10
    invoke-virtual {v2}, Lo/ml;->b()Lcom/apollographql/apollo/api/g;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v1, Lo/sq;->a:Lo/ml;

    .line 15
    .line 16
    iget-object v4, v3, Lo/ml;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v3, Lo/ml;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/apollographql/apollo/api/g;->d:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "interceptors"

    .line 33
    .line 34
    iget-object v3, p0, Lo/sq;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v3, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lo/sq;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lo/vo1;->O(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lo/sq;->h:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 48
    .line 49
    const-string v3, "executionContext"

    .line 50
    .line 51
    invoke-static {v2, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lo/sq;->h:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 55
    .line 56
    iget-object v2, p0, Lo/sq;->i:Lo/ff5;

    .line 57
    .line 58
    iput-object v2, v1, Lo/sq;->i:Lo/ff5;

    .line 59
    .line 60
    iget-object v2, p0, Lo/sq;->j:Ljava/util/List;

    .line 61
    .line 62
    iput-object v2, v1, Lo/sq;->j:Ljava/util/List;

    .line 63
    .line 64
    iget-object v2, p0, Lo/sq;->o:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v1, Lo/sq;->o:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lo/sq;->p:Lo/l36;

    .line 69
    .line 70
    iput-object v2, v1, Lo/sq;->p:Lo/l36;

    .line 71
    .line 72
    const-string v2, "httpInterceptors"

    .line 73
    .line 74
    iget-object v3, p0, Lo/sq;->e:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v3, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lo/sq;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lo/sq;->k:Ljava/lang/Boolean;

    .line 88
    .line 89
    iput-object v2, v1, Lo/sq;->k:Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object v2, p0, Lo/sq;->l:Ljava/lang/Boolean;

    .line 92
    .line 93
    iput-object v2, v1, Lo/sq;->l:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v2, p0, Lo/sq;->m:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-object v2, v1, Lo/sq;->m:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object v2, p0, Lo/sq;->n:Ljava/lang/Boolean;

    .line 100
    .line 101
    iput-object v2, v1, Lo/sq;->n:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v2, p0, Lo/sq;->q:Lo/i13;

    .line 104
    .line 105
    iput-object v2, v1, Lo/sq;->q:Lo/i13;

    .line 106
    .line 107
    const-string v2, "listeners"

    .line 108
    .line 109
    iget-object p0, p0, Lo/sq;->g:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {p0, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lo/sq;->f:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1}, Lo/wq;-><init>(Lo/sq;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public final canBeBatched(Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lo/sq;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enableAutoPersistedQueries(Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lo/sq;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCanBeBatched()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sq;->n:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEnableAutoPersistedQueries()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sq;->m:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExecutionContext()Lcom/apollographql/apollo/api/ExecutionContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sq;->h:Lcom/apollographql/apollo/api/ExecutionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHttpHeaders()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sq;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHttpMethod()Lo/ff5;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sq;->i:Lo/ff5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSendApqExtensions()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sq;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSendDocument()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sq;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final httpHeaders(Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lo/sq;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final httpMethod(Lo/ff5;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lo/sq;->i:Lo/ff5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final sendApqExtensions(Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lo/sq;->k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final sendDocument(Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lo/sq;->l:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method
