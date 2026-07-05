.class public final Lo/gy2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/cache/normalized/ApolloStore;


# instance fields
.field public final a:Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;

.field public final b:Lcom/apollographql/apollo/cache/normalized/api/CacheResolver;

.field public final c:Lo/rca;

.field public final d:Lo/i39;

.field public final e:Lo/l4b;

.field public final f:Lo/ml;


# direct methods
.method public constructor <init>(Lo/az7;Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;Lcom/apollographql/apollo/cache/normalized/api/CacheResolver;)V
    .locals 2

    .line 1
    const-string v0, "cacheKeyGenerator"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheResolver"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lo/gy2;->a:Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;

    .line 15
    .line 16
    iput-object p3, p0, Lo/gy2;->b:Lcom/apollographql/apollo/cache/normalized/api/CacheResolver;

    .line 17
    .line 18
    sget-object p2, Lo/jt0;->a:Lo/jt0;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x40

    .line 23
    .line 24
    invoke-static {v0, v1, p2, p3}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lo/gy2;->c:Lo/rca;

    .line 29
    .line 30
    invoke-static {p2}, Lo/ux7;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lo/i39;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lo/gy2;->d:Lo/i39;

    .line 35
    .line 36
    new-instance p2, Lo/fk;

    .line 37
    .line 38
    const/4 p3, 0x3

    .line 39
    invoke-direct {p2, p1, p3}, Lo/fk;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lo/gy2;->e:Lo/l4b;

    .line 47
    .line 48
    new-instance p1, Lo/ml;

    .line 49
    .line 50
    const/16 p2, 0x9

    .line 51
    .line 52
    invoke-direct {p1, p2}, Lo/ml;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lo/gy2;->f:Lo/ml;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()Lo/t68;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/gy2;->e:Lo/l4b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/t68;

    .line 8
    .line 9
    return-object p0
.end method

.method public final accessCache(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/fw2;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1, p1, p0}, Lo/fw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final clearAll()Z
    .locals 2

    .line 1
    new-instance v0, Lo/mk2;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lo/mk2;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final dispose()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dump()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/gy2;->f:Lo/ml;

    .line 2
    .line 3
    iget-object v0, v0, Lo/ml;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lo/gy2;->a()Lo/t68;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lo/t68;->dump()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final getChangedKeys()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/gy2;->d:Lo/i39;

    .line 2
    .line 3
    return-object p0
.end method

.method public final normalize(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customScalarAdapters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lo/gy2;->a:Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;

    .line 17
    .line 18
    invoke-static {p1, p2, p3, p0}, Lo/k68;->c(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final publish(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lo/hzd;->b:Lo/dr;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lo/gy2;->c:Lo/rca;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lo/rca;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method

.method public final readFragment(Lcom/apollographql/apollo/api/Fragment;Lo/jy0;Lcom/apollographql/apollo/api/g;Lo/ey0;)Lcom/apollographql/apollo/api/Fragment$Data;
    .locals 8

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customScalarAdapters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cacheHeaders"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/apollographql/apollo/api/i;->a(Lcom/apollographql/apollo/api/Executable;Lcom/apollographql/apollo/api/g;)Lo/ww3;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v0, p0, Lo/gy2;->f:Lo/ml;

    .line 26
    .line 27
    iget-object v0, v0, Lo/ml;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Lo/gy2;->a()Lo/t68;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lo/gy2;->b:Lcom/apollographql/apollo/cache/normalized/api/CacheResolver;

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    move-object v5, p4

    .line 47
    invoke-static/range {v1 .. v6}, Lo/k68;->e(Lcom/apollographql/apollo/api/Fragment;Lo/jy0;Lo/t68;Lcom/apollographql/apollo/cache/normalized/api/CacheResolver;Lo/ey0;Lo/ww3;)Lo/tx0;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Lcom/apollographql/apollo/api/Executable;->adapter()Lcom/apollographql/apollo/api/Adapter;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1, p3, v6}, Lo/k68;->g(Lcom/apollographql/apollo/cache/normalized/api/CacheData;Lcom/apollographql/apollo/api/Adapter;Lcom/apollographql/apollo/api/g;Lo/ww3;)Lcom/apollographql/apollo/api/Executable$Data;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/apollographql/apollo/api/Fragment$Data;

    .line 63
    .line 64
    return-object p0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final readOperation(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/g;Lo/ey0;)Lcom/apollographql/apollo/api/Operation$Data;
    .locals 3

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cacheHeaders"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/apollographql/apollo/api/i;->a(Lcom/apollographql/apollo/api/Executable;Lcom/apollographql/apollo/api/g;)Lo/ww3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lo/gy2;->f:Lo/ml;

    .line 21
    .line 22
    iget-object v1, v1, Lo/ml;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {p0}, Lo/gy2;->a()Lo/t68;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object p0, p0, Lo/gy2;->b:Lcom/apollographql/apollo/cache/normalized/api/CacheResolver;

    .line 38
    .line 39
    invoke-static {p1, v2, p0, p3, v0}, Lo/k68;->d(Lcom/apollographql/apollo/api/Executable;Lo/t68;Lcom/apollographql/apollo/cache/normalized/api/CacheResolver;Lo/ey0;Lo/ww3;)Lo/tx0;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/apollographql/apollo/api/Executable;->adapter()Lcom/apollographql/apollo/api/Adapter;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1, p2, v0}, Lo/k68;->g(Lcom/apollographql/apollo/cache/normalized/api/CacheData;Lcom/apollographql/apollo/api/Adapter;Lcom/apollographql/apollo/api/g;Lo/ww3;)Lcom/apollographql/apollo/api/Executable$Data;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/apollographql/apollo/api/Operation$Data;

    .line 55
    .line 56
    return-object p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final remove(Ljava/util/List;Z)I
    .locals 2

    const-string v0, "cacheKeys"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lo/v;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, p2, v1}, Lo/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    invoke-virtual {p0, v0}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final remove(Lo/jy0;Z)Z
    .locals 2

    const-string v0, "cacheKey"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lo/v;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lo/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    invoke-virtual {p0, v0}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final rollbackOptimisticUpdates(Ljava/util/UUID;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lo/cy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lo/cy2;

    .line 7
    .line 8
    iget v1, v0, Lo/cy2;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo/cy2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/cy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lo/cy2;-><init>(Lo/gy2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lo/cy2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/cy2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lo/cy2;->o:Ljava/util/Set;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lo/gy2;->rollbackOptimisticUpdatesSync(Ljava/util/UUID;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/Set;

    .line 63
    .line 64
    iput-object p2, v0, Lo/cy2;->o:Ljava/util/Set;

    .line 65
    .line 66
    iput v3, v0, Lo/cy2;->r:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lo/gy2;->publish(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object p1
.end method

.method public final rollbackOptimisticUpdatesSync(Ljava/util/UUID;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "mutationId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/fw2;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1, p0, p1}, Lo/fw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/Set;

    .line 19
    .line 20
    return-object p0
.end method

.method public final writeFragment(Lcom/apollographql/apollo/api/Fragment;Lo/jy0;Lcom/apollographql/apollo/api/Fragment$Data;Lcom/apollographql/apollo/api/g;Lo/ey0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Lo/dy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lo/dy2;

    .line 7
    .line 8
    iget v1, v0, Lo/dy2;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo/dy2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/dy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lo/dy2;-><init>(Lo/gy2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lo/dy2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/dy2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lo/dy2;->o:Ljava/util/Set;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {p7}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p7}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p5}, Lo/gy2;->writeFragmentSync(Lcom/apollographql/apollo/api/Fragment;Lo/jy0;Lcom/apollographql/apollo/api/Fragment$Data;Lcom/apollographql/apollo/api/g;Lo/ey0;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p6, :cond_3

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/Set;

    .line 63
    .line 64
    iput-object p2, v0, Lo/dy2;->o:Ljava/util/Set;

    .line 65
    .line 66
    iput v3, v0, Lo/dy2;->r:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lo/gy2;->publish(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object p1
.end method

.method public final writeFragmentSync(Lcom/apollographql/apollo/api/Fragment;Lo/jy0;Lcom/apollographql/apollo/api/Fragment$Data;Lcom/apollographql/apollo/api/g;Lo/ey0;)Ljava/util/Set;
    .locals 1

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheKey"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fragmentData"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "customScalarAdapters"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "cacheHeaders"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lo/gy2;->a:Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;

    .line 27
    .line 28
    invoke-virtual {p2}, Lo/jy0;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p3, p4, v0, p2}, Lo/k68;->b(Lcom/apollographql/apollo/api/Executable;Lcom/apollographql/apollo/api/Executable$Data;Lcom/apollographql/apollo/api/g;Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lo/by2;

    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-direct {p2, p0, p1, p5, p3}, Lo/by2;-><init>(Lo/gy2;Ljava/util/Collection;Lo/ey0;I)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/Set;

    .line 53
    .line 54
    return-object p0
.end method

.method public final writeOperation(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;Lo/ey0;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lo/ey2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lo/ey2;

    .line 7
    .line 8
    iget v1, v0, Lo/ey2;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo/ey2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/ey2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lo/ey2;-><init>(Lo/gy2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lo/ey2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/ey2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lo/ey2;->o:Ljava/util/Set;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/gy2;->writeOperationSync(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;Lo/ey0;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/Set;

    .line 63
    .line 64
    iput-object p2, v0, Lo/ey2;->o:Ljava/util/Set;

    .line 65
    .line 66
    iput v3, v0, Lo/ey2;->r:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lo/gy2;->publish(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object p1
.end method

.method public final writeOperationSync(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;Lo/ey0;)Ljava/util/Set;
    .locals 1

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operationData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customScalarAdapters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cacheHeaders"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo/gy2;->a:Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;

    .line 22
    .line 23
    invoke-static {p1, p2, p3, v0}, Lo/k68;->c(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lo/by2;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p2, p0, p1, p4, p3}, Lo/by2;-><init>(Lo/gy2;Ljava/util/Collection;Lo/ey0;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/util/Set;

    .line 44
    .line 45
    return-object p0
.end method

.method public final writeOptimisticUpdates(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/UUID;Lcom/apollographql/apollo/api/g;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lo/fy2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lo/fy2;

    .line 7
    .line 8
    iget v1, v0, Lo/fy2;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo/fy2;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/fy2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lo/fy2;-><init>(Lo/gy2;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lo/fy2;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/fy2;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lo/fy2;->o:Ljava/util/Set;

    .line 37
    .line 38
    check-cast p0, Ljava/util/Set;

    .line 39
    .line 40
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, p2, p3, p4}, Lo/gy2;->writeOptimisticUpdatesSync(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/UUID;Lcom/apollographql/apollo/api/g;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Ljava/util/Set;

    .line 63
    .line 64
    iput-object p2, v0, Lo/fy2;->o:Ljava/util/Set;

    .line 65
    .line 66
    iput v3, v0, Lo/fy2;->r:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lo/gy2;->publish(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object p1
.end method

.method public final writeOptimisticUpdatesSync(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Ljava/util/UUID;Lcom/apollographql/apollo/api/g;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operationData"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mutationId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "customScalarAdapters"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo/gy2;->a:Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;

    .line 22
    .line 23
    invoke-static {p1, p2, p4, v0}, Lo/k68;->c(Lcom/apollographql/apollo/api/Operation;Lcom/apollographql/apollo/api/Operation$Data;Lcom/apollographql/apollo/api/g;Lcom/apollographql/apollo/cache/normalized/api/CacheKeyGenerator;)Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Iterable;

    .line 32
    .line 33
    new-instance p2, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 p4, 0xa

    .line 36
    .line 37
    invoke-static {p1, p4}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Lo/p49;

    .line 59
    .line 60
    new-instance v0, Lo/p49;

    .line 61
    .line 62
    invoke-virtual {p4}, Lo/p49;->c()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p4}, Lo/p49;->b()Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-direct {v0, v1, p4, p3}, Lo/p49;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/UUID;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance p1, Lo/fw2;

    .line 78
    .line 79
    const/4 p3, 0x2

    .line 80
    invoke-direct {p1, p3, p0, p2}, Lo/fw2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lo/gy2;->f:Lo/ml;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lo/ml;->g(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/util/Set;

    .line 90
    .line 91
    return-object p0
.end method
