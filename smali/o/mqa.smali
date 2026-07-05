.class public final Lo/mqa;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

.field public final b:Lo/e1;

.field public final c:Lo/lfb;

.field public d:Lo/dk5;

.field public e:Lo/ws4;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/performance/internal/SpanProcessor;Lo/e1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "spanProcessor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 11
    .line 12
    iput-object p2, p0, Lo/mqa;->b:Lo/e1;

    .line 13
    .line 14
    new-instance p1, Lo/lfb;

    .line 15
    .line 16
    invoke-direct {p1}, Lo/lfb;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo/mqa;->c:Lo/lfb;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;JLcom/bugsnag/android/performance/SpanContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    invoke-interface/range {p6 .. p6}, Lcom/bugsnag/android/performance/SpanContext;->getTraceId()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {v6}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    cmp-long v7, v7, v3

    .line 21
    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    cmp-long v6, v6, v3

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v6, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object/from16 v6, p6

    .line 36
    .line 37
    :goto_1
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-interface {v6}, Lcom/bugsnag/android/performance/SpanContext;->getTraceId()Ljava/util/UUID;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :goto_2
    move-object v14, v7

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_2

    .line 53
    :goto_4
    if-eqz v6, :cond_4

    .line 54
    .line 55
    invoke-interface {v6}, Lcom/bugsnag/android/performance/SpanContext;->getSpanId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    :cond_4
    move-wide v15, v3

    .line 60
    iget-object v3, v0, Lo/mqa;->d:Lo/dk5;

    .line 61
    .line 62
    iget-object v4, v0, Lo/mqa;->e:Lo/ws4;

    .line 63
    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v1, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v2, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    :cond_5
    invoke-static {v2, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    :cond_6
    move-object/from16 v19, v4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v19, v5

    .line 92
    .line 93
    :goto_5
    new-instance v8, Lo/nqa;

    .line 94
    .line 95
    const-string v2, "parent?.traceId ?: UUID.randomUUID()"

    .line 96
    .line 97
    invoke-static {v14, v2}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lo/mqa;->c:Lo/lfb;

    .line 101
    .line 102
    move-object/from16 v9, p1

    .line 103
    .line 104
    move/from16 v11, p2

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    move-wide/from16 v12, p4

    .line 109
    .line 110
    move/from16 v17, p8

    .line 111
    .line 112
    move-object/from16 v21, p10

    .line 113
    .line 114
    move-object/from16 v20, v2

    .line 115
    .line 116
    move-object/from16 v18, v3

    .line 117
    .line 118
    invoke-direct/range {v8 .. v21}, Lo/nqa;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/util/UUID;JZLo/dk5;Lcom/bugsnag/android/performance/internal/MetricSource;Lcom/bugsnag/android/performance/internal/processing/TimeoutExecutor;Lcom/bugsnag/android/performance/internal/SpanProcessor;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "bugsnag.span.first_class"

    .line 122
    .line 123
    iget-object v3, v8, Lo/nqa;->l:Lo/i50;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v4, v3, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_8
    iget-object v0, v0, Lo/mqa;->b:Lo/e1;

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Lo/e1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-boolean v0, Lo/us0;->g:Z

    .line 141
    .line 142
    if-nez v0, :cond_9

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_9
    iget-object v0, v3, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    sput-object v8, Lo/us0;->h:Lo/nqa;

    .line 160
    .line 161
    :cond_a
    :goto_6
    return-object v8
.end method

.method public final b(Landroid/app/Activity;Lo/oqa;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "options"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "spanProcessor"

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p3

    .line 12
    .line 13
    invoke-static {v12, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lo/oqa;->d()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    move v14, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    sget-object v2, Lcom/bugsnag/android/performance/SpanContext;->u0:Lo/kqa;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lo/kqa;->c()Ljava/util/Deque;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :cond_1
    move v2, v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    check-cast v2, Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    instance-of v5, v3, Lo/nqa;

    .line 81
    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    check-cast v3, Lo/nqa;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v3, v13

    .line 88
    :goto_1
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget-object v3, v3, Lo/nqa;->a:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v5, "view_load"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v3, v4, :cond_3

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    goto :goto_0

    .line 103
    :goto_2
    const-string v2, "[ViewLoad/Activity]"

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0}, Lo/oqa;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v6

    .line 113
    invoke-virtual {v0}, Lo/oqa;->b()Lcom/bugsnag/android/performance/SpanContext;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v0}, Lo/oqa;->d()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget-boolean v10, v0, Lo/oqa;->b:Z

    .line 122
    .line 123
    invoke-virtual {v0}, Lo/oqa;->a()Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v4, 0x1

    .line 128
    const-string/jumbo v5, "view_load"

    .line 129
    .line 130
    .line 131
    move-object v2, p0

    .line 132
    invoke-virtual/range {v2 .. v12}, Lo/mqa;->a(Ljava/lang/String;ILjava/lang/String;JLcom/bugsnag/android/performance/SpanContext;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/bugsnag/android/performance/internal/SpanProcessor;)Lo/nqa;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object v0, p0, Lo/nqa;->l:Lo/i50;

    .line 137
    .line 138
    const-string v2, "bugsnag.view.type"

    .line 139
    .line 140
    const-string v3, "activity"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "bugsnag.view.name"

    .line 146
    .line 147
    invoke-virtual {v0, v4, v1}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v0, v0, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 155
    .line 156
    const-string v5, "bugsnag.span.first_class"

    .line 157
    .line 158
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/bugsnag/android/performance/SpanContext;->u0:Lo/kqa;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lo/kqa;->c()Ljava/util/Deque;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Ljava/util/ArrayDeque;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    instance-of v5, v4, Lo/nqa;

    .line 193
    .line 194
    if-eqz v5, :cond_6

    .line 195
    .line 196
    check-cast v4, Lo/nqa;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    move-object v4, v13

    .line 200
    :goto_3
    if-eqz v4, :cond_5

    .line 201
    .line 202
    iget-object v5, v4, Lo/nqa;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string v6, "app_start"

    .line 205
    .line 206
    invoke-static {v5, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_5

    .line 211
    .line 212
    move-object v13, v4

    .line 213
    :cond_7
    if-eqz v13, :cond_8

    .line 214
    .line 215
    iget-object v0, v13, Lo/nqa;->l:Lo/i50;

    .line 216
    .line 217
    iget-object v4, v0, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    const-string v5, "bugsnag.app_start.first_view_name"

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0, v2, v3}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5, v1}, Lo/i50;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    return-object p0
.end method
