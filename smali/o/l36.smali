.class public final Lo/l36;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/network/http/HttpEngine;


# static fields
.field public static final c:Lo/j36;


# instance fields
.field public final a:Lo/fk;

.field public final b:Lo/l4b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/j36;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/l36;->c:Lo/j36;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 2

    .line 1
    const-string v0, "httpCallFactory"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/fk;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lo/fk;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lo/l36;->a:Lo/fk;

    .line 17
    .line 18
    new-instance p1, Lo/fk;

    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lo/fk;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lo/l36;->b:Lo/l4b;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final execute(Lo/mf5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo/k36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo/k36;

    .line 7
    .line 8
    iget v1, v0, Lo/k36;->r:I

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
    iput v1, v0, Lo/k36;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/k36;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo/k36;-><init>(Lo/l36;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo/k36;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/k36;->r:I

    .line 30
    .line 31
    const-string v3, "<this>"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lo/k36;->o:Lo/j36;

    .line 39
    .line 40
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lo/l36;->b:Lo/l4b;

    .line 57
    .line 58
    invoke-virtual {p0}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lokhttp3/Call$Factory;

    .line 63
    .line 64
    invoke-static {p1, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lokhttp3/Request$Builder;

    .line 68
    .line 69
    invoke-direct {p2}, Lokhttp3/Request$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lo/mf5;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p2, v2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1}, Lo/mf5;->b()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lo/u58;->a(Ljava/util/List;)Lokhttp3/Headers;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p2, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1}, Lo/mf5;->c()Lo/ff5;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v5, Lo/ff5;->a:Lo/ff5;

    .line 97
    .line 98
    if-ne v2, v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {p1}, Lo/mf5;->a()Lcom/apollographql/apollo/api/http/HttpBody;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    new-instance v2, Lo/i36;

    .line 111
    .line 112
    invoke-direct {v2, p1}, Lo/i36;-><init>(Lcom/apollographql/apollo/api/http/HttpBody;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v2}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lo/l36;->c:Lo/j36;

    .line 123
    .line 124
    iput-object p2, v0, Lo/k36;->o:Lo/j36;

    .line 125
    .line 126
    iput v4, v0, Lo/k36;->r:I

    .line 127
    .line 128
    new-instance v2, Lo/z31;

    .line 129
    .line 130
    invoke-static {v0}, Lo/tp5;->j(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-direct {v2, v4, v0}, Lo/z31;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lo/z31;->initCancellability()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Lo/h36;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lo/h36;-><init>(Lokhttp3/Call;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Lo/z31;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    :try_start_0
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    .line 154
    .line 155
    .line 156
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    move-object v6, p1

    .line 158
    move-object p1, p0

    .line 159
    move-object p0, v6

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    move-exception p0

    .line 162
    :goto_2
    if-eqz p0, :cond_4

    .line 163
    .line 164
    new-instance p1, Lo/cr;

    .line 165
    .line 166
    const-string v0, "Failed to execute GraphQL http network request"

    .line 167
    .line 168
    invoke-direct {p1, v0, p0}, Lo/cr;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {v2, p0}, Lo/z31;->resumeWith(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-static {p1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p1}, Lo/z31;->resumeWith(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_3
    invoke-virtual {v2}, Lo/z31;->m()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 190
    .line 191
    if-ne p0, v1, :cond_5

    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_5
    move-object v6, p2

    .line 195
    move-object p2, p0

    .line 196
    move-object p0, v6

    .line 197
    :goto_4
    check-cast p2, Lokhttp3/Response;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {p2, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lo/ht;

    .line 206
    .line 207
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-direct {p0, p1}, Lo/ht;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lokio/BufferedSource;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, p1}, Lo/ht;->d(Lokio/BufferedSource;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const/4 p2, 0x0

    .line 233
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {p2, v0}, Lo/ao2;->C(II)Lo/zq5;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 v1, 0xa

    .line 244
    .line 245
    invoke-static {p2, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Lo/xq5;->a()Lo/yq5;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    :goto_5
    iget-boolean v1, p2, Lo/yq5;->c:Z

    .line 257
    .line 258
    if-eqz v1, :cond_6

    .line 259
    .line 260
    invoke-virtual {p2}, Lo/vq5;->nextInt()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    new-instance v2, Lo/bf5;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v2, v3, v1}, Lo/bf5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_6
    invoke-virtual {p0, v0}, Lo/ht;->c(Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Lo/ht;->e()Lo/qf5;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 290
    .line 291
    const-string p1, "HTTP POST requires a request body"

    .line 292
    .line 293
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0
.end method
