.class public final Lo/qqa;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public a:[Lo/pqa;

.field public final b:Ljava/lang/ref/ReferenceQueue;

.field public final c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Lo/pqa;

    .line 7
    .line 8
    iput-object v0, p0, Lo/qqa;->a:[Lo/pqa;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lo/qqa;->b:Ljava/lang/ref/ReferenceQueue;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo/qqa;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 23
    .line 24
    return-void
.end method

.method public static c(Lo/qqa;Ljava/lang/Object;Ljava/lang/Enum;I)V
    .locals 8

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "token"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lo/qqa;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v5

    .line 39
    :goto_0
    move v6, v5

    .line 40
    :goto_1
    if-ge v6, v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v6, v6, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Lo/qqa;->f()V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lo/qqa;->e(Ljava/lang/Enum;Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget-object p0, p0, Lo/qqa;->a:[Lo/pqa;

    .line 63
    .line 64
    array-length v7, p0

    .line 65
    add-int/lit8 v7, v7, -0x1

    .line 66
    .line 67
    and-int/2addr v6, v7

    .line 68
    aget-object v7, p0, v6

    .line 69
    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, p1, :cond_4

    .line 78
    .line 79
    iget-object v0, v7, Lo/pqa;->b:Ljava/lang/Enum;

    .line 80
    .line 81
    invoke-static {v0, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object p1, v7, Lo/pqa;->e:Lo/pqa;

    .line 88
    .line 89
    aput-object p1, p0, v6

    .line 90
    .line 91
    move-object v0, v7

    .line 92
    goto :goto_3

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_5

    .line 95
    :cond_4
    iget-object p0, v7, Lo/pqa;->e:Lo/pqa;

    .line 96
    .line 97
    :goto_2
    move-object v0, p0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, p1, :cond_5

    .line 105
    .line 106
    iget-object p0, v0, Lo/pqa;->b:Ljava/lang/Enum;

    .line 107
    .line 108
    invoke-static {p0, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    iget-object p0, v0, Lo/pqa;->e:Lo/pqa;

    .line 115
    .line 116
    iput-object p0, v7, Lo/pqa;->e:Lo/pqa;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    iget-object p0, v0, Lo/pqa;->e:Lo/pqa;

    .line 120
    .line 121
    move-object v7, v0

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iget-object p0, v0, Lo/pqa;->c:Lo/nqa;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v1, v2}, Lo/nqa;->end(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_4
    if-ge v5, v4, :cond_8

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :goto_5
    if-ge v5, v4, :cond_9

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method

.method public static e(Ljava/lang/Enum;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    xor-int/2addr p0, p1

    .line 14
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Enum;Lo/nqa;)Lo/nqa;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const-string/jumbo v2, "token"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lo/qqa;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move v9, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v9, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-ge v3, v9, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v0}, Lo/qqa;->f()V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1}, Lo/qqa;->e(Ljava/lang/Enum;Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v6, v0, Lo/qqa;->a:[Lo/pqa;

    .line 56
    .line 57
    array-length v2, v6

    .line 58
    const/4 v5, 0x1

    .line 59
    sub-int/2addr v2, v5

    .line 60
    and-int v11, v3, v2

    .line 61
    .line 62
    aget-object v2, v6, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    move-object v12, v2

    .line 65
    iget-object v2, v0, Lo/qqa;->b:Ljava/lang/ref/ReferenceQueue;

    .line 66
    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    :try_start_1
    new-instance v0, Lo/pqa;

    .line 70
    .line 71
    move-object/from16 v5, p3

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lo/pqa;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;ILjava/lang/Enum;Lo/nqa;)V

    .line 74
    .line 75
    .line 76
    aput-object v0, v6, v11

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v12, v4, v1}, Lo/pqa;->a(Ljava/lang/Enum;Ljava/lang/Object;)Lo/pqa;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    iget-object v0, v6, Lo/pqa;->c:Lo/nqa;

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_3
    iget-object v6, v12, Lo/pqa;->e:Lo/pqa;

    .line 92
    .line 93
    move v12, v5

    .line 94
    :goto_2
    if-eqz v6, :cond_4

    .line 95
    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    iget-object v6, v6, Lo/pqa;->e:Lo/pqa;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v6, 0x3

    .line 102
    if-lt v12, v6, :cond_7

    .line 103
    .line 104
    iget-object v6, v0, Lo/qqa;->a:[Lo/pqa;

    .line 105
    .line 106
    array-length v11, v6

    .line 107
    mul-int/lit8 v11, v11, 0x2

    .line 108
    .line 109
    new-array v12, v11, [Lo/pqa;

    .line 110
    .line 111
    array-length v6, v6

    .line 112
    const/4 v13, 0x0

    .line 113
    :goto_3
    if-ge v13, v6, :cond_6

    .line 114
    .line 115
    iget-object v14, v0, Lo/qqa;->a:[Lo/pqa;

    .line 116
    .line 117
    aget-object v14, v14, v13

    .line 118
    .line 119
    :goto_4
    if-eqz v14, :cond_5

    .line 120
    .line 121
    iget-object v15, v14, Lo/pqa;->e:Lo/pqa;

    .line 122
    .line 123
    move/from16 v16, v5

    .line 124
    .line 125
    iget v5, v14, Lo/pqa;->a:I

    .line 126
    .line 127
    add-int/lit8 v17, v11, -0x1

    .line 128
    .line 129
    and-int v5, v5, v17

    .line 130
    .line 131
    aget-object v8, v12, v5

    .line 132
    .line 133
    iput-object v8, v14, Lo/pqa;->e:Lo/pqa;

    .line 134
    .line 135
    aput-object v14, v12, v5

    .line 136
    .line 137
    move-object v14, v15

    .line 138
    move/from16 v5, v16

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move/from16 v16, v5

    .line 142
    .line 143
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_6
    move/from16 v16, v5

    .line 147
    .line 148
    iput-object v12, v0, Lo/qqa;->a:[Lo/pqa;

    .line 149
    .line 150
    add-int/lit8 v11, v11, -0x1

    .line 151
    .line 152
    and-int/2addr v11, v3

    .line 153
    :cond_7
    new-instance v1, Lo/pqa;

    .line 154
    .line 155
    move-object/from16 v6, p3

    .line 156
    .line 157
    move-object v5, v4

    .line 158
    move v4, v3

    .line 159
    move-object v3, v2

    .line 160
    move-object/from16 v2, p1

    .line 161
    .line 162
    invoke-direct/range {v1 .. v6}, Lo/pqa;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;ILjava/lang/Enum;Lo/nqa;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Lo/qqa;->a:[Lo/pqa;

    .line 166
    .line 167
    aget-object v2, v0, v11

    .line 168
    .line 169
    iput-object v2, v1, Lo/pqa;->e:Lo/pqa;

    .line 170
    .line 171
    aput-object v1, v0, v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    :goto_5
    move-object/from16 v0, p3

    .line 174
    .line 175
    :goto_6
    const/4 v8, 0x0

    .line 176
    :goto_7
    if-ge v8, v9, :cond_8

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 179
    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x1

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_8
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :goto_8
    const/4 v8, 0x0

    .line 189
    :goto_9
    if-ge v8, v9, :cond_9

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v8, v8, 0x1

    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_9
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo/qqa;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    move v4, v3

    .line 27
    :goto_1
    if-ge v4, v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Lo/qqa;->f()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lo/qqa;->a:[Lo/pqa;

    .line 46
    .line 47
    array-length v4, p0

    .line 48
    move v5, v3

    .line 49
    :goto_2
    if-ge v5, v4, :cond_7

    .line 50
    .line 51
    :goto_3
    aget-object v6, p0, v5

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    goto :goto_5

    .line 57
    :cond_2
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-ne v7, p1, :cond_3

    .line 62
    .line 63
    iget-object v7, v6, Lo/pqa;->e:Lo/pqa;

    .line 64
    .line 65
    aput-object v7, p0, v5

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_7

    .line 70
    :cond_3
    iget-object v7, v6, Lo/pqa;->e:Lo/pqa;

    .line 71
    .line 72
    :goto_4
    move-object v9, v7

    .line 73
    move-object v7, v6

    .line 74
    move-object v6, v9

    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-ne v8, p1, :cond_4

    .line 82
    .line 83
    iget-object v8, v6, Lo/pqa;->e:Lo/pqa;

    .line 84
    .line 85
    iput-object v8, v7, Lo/pqa;->e:Lo/pqa;

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_4
    iget-object v7, v6, Lo/pqa;->e:Lo/pqa;

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    :goto_5
    if-nez v6, :cond_6

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object v6, v6, Lo/pqa;->c:Lo/nqa;

    .line 97
    .line 98
    invoke-virtual {v6}, Lo/nqa;->discard()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    :goto_6
    if-ge v3, v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_7
    if-ge v3, v2, :cond_9

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final d(Ljava/lang/Enum;Ljava/lang/Object;)Lo/nqa;
    .locals 3

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo/qqa;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p1, p2}, Lo/qqa;->e(Ljava/lang/Enum;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p0, p0, Lo/qqa;->a:[Lo/pqa;

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    and-int/2addr v1, v2

    .line 26
    aget-object p0, p0, v1

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lo/pqa;->a(Ljava/lang/Enum;Ljava/lang/Object;)Lo/pqa;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lo/pqa;->c:Lo/nqa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lo/qqa;->a:[Lo/pqa;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object p0, p0, Lo/qqa;->b:Ljava/lang/ref/ReferenceQueue;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v3, v2, Lo/pqa;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v2, Lo/pqa;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v4

    .line 19
    :goto_0
    if-eqz v2, :cond_6

    .line 20
    .line 21
    iget-object v3, v2, Lo/pqa;->c:Lo/nqa;

    .line 22
    .line 23
    iget-wide v5, v2, Lo/pqa;->d:J

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    cmp-long v7, v5, v7

    .line 28
    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lo/nqa;->discard()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3, v5, v6}, Lo/nqa;->end(J)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget v3, v2, Lo/pqa;->a:I

    .line 39
    .line 40
    add-int/lit8 v5, v1, -0x1

    .line 41
    .line 42
    and-int/2addr v3, v5

    .line 43
    aget-object v5, v0, v3

    .line 44
    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    if-ne v5, v2, :cond_3

    .line 49
    .line 50
    iget-object v2, v5, Lo/pqa;->e:Lo/pqa;

    .line 51
    .line 52
    aput-object v2, v0, v3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object v3, v5, Lo/pqa;->e:Lo/pqa;

    .line 56
    .line 57
    :goto_2
    move-object v9, v5

    .line 58
    move-object v5, v3

    .line 59
    move-object v3, v9

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    if-ne v5, v2, :cond_4

    .line 63
    .line 64
    iget-object v2, v5, Lo/pqa;->e:Lo/pqa;

    .line 65
    .line 66
    iput-object v2, v3, Lo/pqa;->e:Lo/pqa;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object v3, v5, Lo/pqa;->e:Lo/pqa;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v3, v2, Lo/pqa;

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    check-cast v2, Lo/pqa;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    return-void
.end method
