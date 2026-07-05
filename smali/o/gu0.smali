.class public final Lo/gu0;
.super Lokhttp3/EventListener;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/Plugin;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lo/ck1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lo/fu0;->h:Lo/fu0;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo/gu0;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lo/gu0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/Call;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lo/gu0;->c:Lo/ck1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lo/gu0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lo/bp7;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    iget-object v2, v0, Lo/ck1;->a:Lo/ek5;

    .line 18
    .line 19
    sget-object v3, Lcom/bugsnag/android/BreadcrumbType;->Companion:Lo/ys0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget v2, v1, Lo/bp7;->b:I

    .line 25
    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x3

    .line 31
    const/16 v7, 0x190

    .line 32
    .line 33
    if-gt v3, v2, :cond_2

    .line 34
    .line 35
    if-ge v2, v7, :cond_2

    .line 36
    .line 37
    move v2, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-gt v7, v2, :cond_3

    .line 40
    .line 41
    const/16 v3, 0x258

    .line 42
    .line 43
    if-ge v2, v3, :cond_3

    .line 44
    .line 45
    move v2, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v2, v6

    .line 48
    :goto_1
    if-eq v2, v5, :cond_6

    .line 49
    .line 50
    if-eq v2, v4, :cond_5

    .line 51
    .line 52
    if-ne v2, v6, :cond_4

    .line 53
    .line 54
    const-string v3, "OkHttp call error"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/4 p0, 0x0

    .line 58
    throw p0

    .line 59
    :cond_5
    const-string v3, "OkHttp call failed"

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_6
    const-string v3, "OkHttp call succeeded"

    .line 63
    .line 64
    :goto_2
    iget-object p0, p0, Lo/gu0;->a:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v4, Lo/t98;

    .line 85
    .line 86
    const-string v9, "method"

    .line 87
    .line 88
    invoke-direct {v4, v9, p1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9, v10}, Lokhttp3/HttpUrl$Builder;->removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-virtual {v9}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v9, Lo/t98;

    .line 134
    .line 135
    const-string/jumbo v10, "url"

    .line 136
    .line 137
    .line 138
    invoke-direct {v9, v10, p1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-wide v10, v1, Lo/bp7;->a:J

    .line 142
    .line 143
    sub-long/2addr v7, v10

    .line 144
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance v7, Lo/t98;

    .line 149
    .line 150
    const-string v8, "duration"

    .line 151
    .line 152
    invoke-direct {v7, v8, p1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-wide v10, v1, Lo/bp7;->c:J

    .line 156
    .line 157
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v8, Lo/t98;

    .line 162
    .line 163
    const-string/jumbo v10, "requestContentLength"

    .line 164
    .line 165
    .line 166
    invoke-direct {v8, v10, p1}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    filled-new-array {v4, v9, v7, v8}, [Lo/t98;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lkotlin/collections/a;->X([Lo/t98;)Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->queryParameterNames()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0, v8}, Lokhttp3/HttpUrl;->queryParameterValues(Ljava/lang/String;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-ne v10, v5, :cond_8

    .line 217
    .line 218
    invoke-static {v9}, Lo/vo1;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    invoke-virtual {p0, v8}, Lokhttp3/HttpUrl;->queryParameterValues(Ljava/lang/String;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_a

    .line 239
    .line 240
    const-string/jumbo p0, "urlParams"

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_a
    if-eq v2, v6, :cond_b

    .line 247
    .line 248
    iget-wide v4, v1, Lo/bp7;->d:J

    .line 249
    .line 250
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    const-string/jumbo v2, "responseContentLength"

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    iget p0, v1, Lo/bp7;->b:I

    .line 261
    .line 262
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    const-string/jumbo v1, "status"

    .line 267
    .line 268
    .line 269
    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-static {p1}, Lkotlin/collections/a;->f0(Ljava/util/Map;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    sget-object p1, Lcom/bugsnag/android/BreadcrumbType;->REQUEST:Lcom/bugsnag/android/BreadcrumbType;

    .line 277
    .line 278
    invoke-virtual {v0, p1, v3, p0}, Lo/ck1;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final callEnd(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/gu0;->a(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/gu0;->a(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final callStart(Lokhttp3/Call;)V
    .locals 3

    .line 1
    new-instance v0, Lo/bp7;

    .line 2
    .line 3
    iget-object v1, p0, Lo/gu0;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {v0, v1, v2}, Lo/bp7;-><init>(J)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lo/gu0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final canceled(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/gu0;->a(Lokhttp3/Call;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final load(Lo/ck1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/gu0;->c:Lo/ck1;

    .line 2
    .line 3
    return-void
.end method

.method public final requestBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/gu0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/bp7;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-wide p2, p0, Lo/bp7;->c:J

    .line 13
    .line 14
    return-void
.end method

.method public final responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/gu0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/bp7;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput-wide p2, p0, Lo/bp7;->d:J

    .line 13
    .line 14
    return-void
.end method

.method public final responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/gu0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/bp7;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lo/bp7;->b:I

    .line 17
    .line 18
    return-void
.end method

.method public final unload()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo/gu0;->c:Lo/ck1;

    .line 3
    .line 4
    return-void
.end method
