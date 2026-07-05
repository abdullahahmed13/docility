.class public final Lo/kb4;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;
.implements Lcom/bugsnag/android/FeatureFlagAware;


# instance fields
.field public volatile a:[Lo/ib4;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Lo/ib4;

    .line 4
    invoke-direct {p0, v0}, Lo/kb4;-><init>([Lo/ib4;)V

    return-void
.end method

.method public constructor <init>([Lo/ib4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo/kb4;->a:[Lo/ib4;

    return-void
.end method


# virtual methods
.method public final addFeatureFlag(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo/kb4;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lo/kb4;->a:[Lo/ib4;

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v1, :cond_1

    add-int/lit8 v4, v2, 0x1

    .line 5
    aget-object v5, v0, v2

    .line 6
    iget-object v5, v5, Lo/ib4;->a:Ljava/lang/String;

    .line 7
    invoke-static {v5, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move v2, v3

    :goto_1
    if-ne v2, v3, :cond_2

    .line 8
    new-instance v1, Lo/ib4;

    invoke-direct {v1, p1, p2}, Lo/ib4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    array-length p1, v0

    add-int/lit8 p2, p1, 0x1

    .line 10
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    .line 11
    aput-object v1, p2, p1

    .line 12
    check-cast p2, [Lo/ib4;

    goto :goto_2

    .line 13
    :cond_2
    aget-object v1, v0, v2

    .line 14
    iget-object v1, v1, Lo/ib4;->b:Ljava/lang/String;

    .line 15
    invoke-static {v1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(this, size)"

    invoke-static {v0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Lo/ib4;

    .line 16
    new-instance v3, Lo/ib4;

    invoke-direct {v3, p1, p2}, Lo/ib4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v3, v1, v2

    .line 17
    move-object p2, v0

    check-cast p2, [Lo/ib4;

    .line 18
    :goto_2
    iput-object p2, p0, Lo/kb4;->a:[Lo/ib4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    return-void

    .line 20
    :cond_3
    monitor-exit p0

    return-void

    .line 21
    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final addFeatureFlags(Ljava/lang/Iterable;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo/kb4;->a:[Lo/ib4;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    instance-of v2, p1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v2, v3

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    array-length v2, v0

    .line 23
    mul-int/lit8 v2, v2, 0x2

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lo/ib4;

    .line 52
    .line 53
    iget-object v3, v0, Lo/ib4;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lo/ib4;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, -0x1

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lo/ib4;

    .line 73
    .line 74
    iget-object v5, v5, Lo/ib4;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v2, v6

    .line 87
    :goto_3
    if-ne v2, v6, :cond_3

    .line 88
    .line 89
    new-instance v2, Lo/ib4;

    .line 90
    .line 91
    invoke-direct {v2, v3, v0}, Lo/ib4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v4, Lo/ib4;

    .line 99
    .line 100
    invoke-direct {v4, v3, v0}, Lo/ib4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-array p1, v2, [Lo/ib4;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    check-cast p1, [Lo/ib4;

    .line 116
    .line 117
    iput-object p1, p0, Lo/kb4;->a:[Lo/ib4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    :goto_4
    monitor-exit p0

    .line 130
    throw p1
.end method

.method public final clearFeatureFlag(Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo/kb4;->a:[Lo/ib4;

    .line 3
    .line 4
    array-length v1, v0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, -0x1

    .line 8
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    add-int/lit8 v5, v3, 0x1

    .line 11
    .line 12
    aget-object v6, v0, v3

    .line 13
    .line 14
    iget-object v6, v6, Lo/ib4;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6, p1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v3, v5

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v3, v4

    .line 29
    :goto_1
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_2
    :try_start_1
    array-length p1, v0

    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    new-array v1, p1, [Lo/ib4;

    .line 37
    .line 38
    invoke-static {v0, v1, v2, v2, v3}, Lo/dv;->f0([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 39
    .line 40
    .line 41
    move v2, v3

    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-static/range {v0 .. v5}, Lo/dv;->j0([Ljava/lang/Object;[Ljava/lang/Object;IIII)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lo/kb4;->a:[Lo/ib4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_2
    monitor-exit p0

    .line 55
    throw p1
.end method

.method public final clearFeatureFlags()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    new-array v0, v0, [Lo/ib4;

    .line 4
    .line 5
    iput-object v0, p0, Lo/kb4;->a:[Lo/ib4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public final toStream(Lo/i16;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lo/kb4;->a:[Lo/ib4;

    .line 2
    .line 3
    invoke-virtual {p1}, Lo/i16;->b()V

    .line 4
    .line 5
    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iget-object v3, v2, Lo/ib4;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lo/ib4;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 19
    .line 20
    .line 21
    const-string v4, "featureFlag"

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lo/i16;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Lo/i16;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v3, "variant"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lo/i16;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lo/i16;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p1}, Lo/i16;->e()V

    .line 45
    .line 46
    .line 47
    return-void
.end method
