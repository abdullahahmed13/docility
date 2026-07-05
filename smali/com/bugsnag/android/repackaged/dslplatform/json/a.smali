.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/a;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/UnknownSerializer;
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/TypeLookup;


# static fields
.field public static final v:[B


# instance fields
.field public final a:Lo/pid;

.field public final b:Lo/tj3;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:I

.field public final g:I

.field public final h:Lo/pj3;

.field public final i:Lo/pj3;

.field public final j:Lo/cu7;

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public final p:Ljava/util/concurrent/ConcurrentHashMap;

.field public final q:Lo/qj3;

.field public final r:Lo/sn0;

.field public final s:I

.field public final t:I

.field public final u:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->v:[B

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data
.end method

.method public constructor <init>(Lo/qs;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    new-instance v3, Lo/qj3;

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    invoke-direct {v3, p0, v4}, Lo/qj3;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/a;I)V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->q:Lo/qj3;

    .line 74
    .line 75
    new-instance v3, Lo/sn0;

    .line 76
    .line 77
    const/4 v4, 0x3

    .line 78
    invoke-direct {v3, v4}, Lo/sn0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->r:Lo/sn0;

    .line 82
    .line 83
    iget-object v3, p1, Lo/qs;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v4, p1, Lo/qs;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v5, p1, Lo/qs;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v5, Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v6, p1, Lo/qs;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Ljava/util/HashSet;

    .line 98
    .line 99
    new-instance v7, Lo/pj3;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-direct {v7, p0, v8}, Lo/pj3;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/a;I)V

    .line 103
    .line 104
    .line 105
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->h:Lo/pj3;

    .line 106
    .line 107
    new-instance v7, Lo/pj3;

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    invoke-direct {v7, p0, v8}, Lo/pj3;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/a;I)V

    .line 111
    .line 112
    .line 113
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->i:Lo/pj3;

    .line 114
    .line 115
    iget-object v7, p1, Lo/qs;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v7, Lo/pid;

    .line 118
    .line 119
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:Lo/pid;

    .line 120
    .line 121
    iget-object v7, p1, Lo/qs;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Lo/tj3;

    .line 124
    .line 125
    iput-object v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->b:Lo/tj3;

    .line 126
    .line 127
    const/4 v7, 0x1

    .line 128
    iput v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->u:I

    .line 129
    .line 130
    iput v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->s:I

    .line 131
    .line 132
    const/4 v7, 0x3

    .line 133
    iput v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->t:I

    .line 134
    .line 135
    const/16 v7, 0x200

    .line 136
    .line 137
    iput v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->f:I

    .line 138
    .line 139
    const/high16 v7, 0x8000000

    .line 140
    .line 141
    iput v7, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->g:I

    .line 142
    .line 143
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    new-instance v0, Lo/cu7;

    .line 162
    .line 163
    invoke-direct {v0, v6}, Lo/cu7;-><init>(Ljava/util/HashSet;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j:Lo/cu7;

    .line 167
    .line 168
    new-instance v0, Ljava/util/HashMap;

    .line 169
    .line 170
    iget-object v1, p1, Lo/qs;->h:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lo/yd1;->a:Lo/rn0;

    .line 178
    .line 179
    const-class v1, [B

    .line 180
    .line 181
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lo/yd1;->b:Lo/sn0;

    .line 185
    .line 186
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lo/ij2;->b:Lo/rn0;

    .line 190
    .line 191
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 192
    .line 193
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lo/ij2;->d:Lo/sn0;

    .line 197
    .line 198
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lo/ij2;->e:Lo/rn0;

    .line 207
    .line 208
    const-class v2, [Z

    .line 209
    .line 210
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Lo/ij2;->f:Lo/sn0;

    .line 214
    .line 215
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 216
    .line 217
    .line 218
    sget-object v1, Lo/ij2;->c:Lo/rn0;

    .line 219
    .line 220
    const-class v2, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lo/bs2;->b:Lo/rn0;

    .line 229
    .line 230
    const-class v1, Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 233
    .line 234
    .line 235
    const-class v1, Ljava/util/HashMap;

    .line 236
    .line 237
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 238
    .line 239
    .line 240
    const-class v1, Ljava/util/Map;

    .line 241
    .line 242
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lo/qj3;

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-direct {v0, p0, v2}, Lo/qj3;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/a;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lo/ij2;->g:Lo/rn0;

    .line 255
    .line 256
    const-class v1, Ljava/net/URI;

    .line 257
    .line 258
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lo/ij2;->h:Lo/sn0;

    .line 262
    .line 263
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lo/ij2;->i:Lo/rn0;

    .line 267
    .line 268
    const-class v1, Ljava/net/InetAddress;

    .line 269
    .line 270
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lo/ij2;->j:Lo/sn0;

    .line 274
    .line 275
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lo/u18;->k:Lo/rn0;

    .line 279
    .line 280
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 281
    .line 282
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lo/u18;->m:Lo/sn0;

    .line 286
    .line 287
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 288
    .line 289
    .line 290
    const-wide/16 v2, 0x0

    .line 291
    .line 292
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lo/u18;->n:Lo/rn0;

    .line 300
    .line 301
    const-class v2, [D

    .line 302
    .line 303
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lo/u18;->o:Lo/sn0;

    .line 307
    .line 308
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 309
    .line 310
    .line 311
    sget-object v1, Lo/u18;->l:Lo/rn0;

    .line 312
    .line 313
    const-class v2, Ljava/lang/Double;

    .line 314
    .line 315
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lo/u18;->p:Lo/rn0;

    .line 322
    .line 323
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 324
    .line 325
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 326
    .line 327
    .line 328
    sget-object v0, Lo/u18;->r:Lo/sn0;

    .line 329
    .line 330
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 331
    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    sget-object v1, Lo/u18;->s:Lo/rn0;

    .line 342
    .line 343
    const-class v2, [F

    .line 344
    .line 345
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lo/u18;->t:Lo/sn0;

    .line 349
    .line 350
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lo/u18;->q:Lo/rn0;

    .line 354
    .line 355
    const-class v2, Ljava/lang/Float;

    .line 356
    .line 357
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Lo/u18;->u:Lo/rn0;

    .line 364
    .line 365
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 366
    .line 367
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lo/u18;->w:Lo/sn0;

    .line 371
    .line 372
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 373
    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {p0, v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Lo/u18;->x:Lo/rn0;

    .line 384
    .line 385
    const-class v3, [I

    .line 386
    .line 387
    invoke-virtual {p0, v3, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lo/u18;->y:Lo/sn0;

    .line 391
    .line 392
    invoke-virtual {p0, v3, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 393
    .line 394
    .line 395
    sget-object v1, Lo/u18;->v:Lo/rn0;

    .line 396
    .line 397
    const-class v3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {p0, v3, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Lo/u18;->z:Lo/rn0;

    .line 406
    .line 407
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 408
    .line 409
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lo/u18;->B:Lo/sn0;

    .line 413
    .line 414
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    sget-object v1, Lo/u18;->C:Lo/rn0;

    .line 425
    .line 426
    const-class v2, [S

    .line 427
    .line 428
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lo/u18;->D:Lo/sn0;

    .line 432
    .line 433
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lo/u18;->A:Lo/rn0;

    .line 437
    .line 438
    const-class v2, Ljava/lang/Short;

    .line 439
    .line 440
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lo/u18;->E:Lo/rn0;

    .line 447
    .line 448
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 449
    .line 450
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 451
    .line 452
    .line 453
    sget-object v0, Lo/u18;->G:Lo/sn0;

    .line 454
    .line 455
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 456
    .line 457
    .line 458
    const-wide/16 v2, 0x0

    .line 459
    .line 460
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {p0, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lo/u18;->H:Lo/rn0;

    .line 468
    .line 469
    const-class v2, [J

    .line 470
    .line 471
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 472
    .line 473
    .line 474
    sget-object v1, Lo/u18;->I:Lo/sn0;

    .line 475
    .line 476
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Lo/u18;->F:Lo/rn0;

    .line 480
    .line 481
    const-class v2, Ljava/lang/Long;

    .line 482
    .line 483
    invoke-virtual {p0, v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 487
    .line 488
    .line 489
    sget-object v0, Lo/u18;->J:Lo/rn0;

    .line 490
    .line 491
    const-class v1, Ljava/math/BigDecimal;

    .line 492
    .line 493
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Lo/u18;->K:Lo/sn0;

    .line 497
    .line 498
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 499
    .line 500
    .line 501
    sget-object v0, Lo/ux7;->b:Lo/rn0;

    .line 502
    .line 503
    const-class v1, Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lo/ux7;->c:Lo/sn0;

    .line 509
    .line 510
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lo/csb;->a:Lo/rn0;

    .line 514
    .line 515
    const-class v1, Ljava/util/UUID;

    .line 516
    .line 517
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 518
    .line 519
    .line 520
    sget-object v0, Lo/csb;->b:Lo/sn0;

    .line 521
    .line 522
    invoke-virtual {p0, v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 523
    .line 524
    .line 525
    const-class v0, Ljava/lang/Number;

    .line 526
    .line 527
    sget-object v1, Lo/u18;->L:Lo/rn0;

    .line 528
    .line 529
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 530
    .line 531
    .line 532
    const-class v0, Ljava/lang/CharSequence;

    .line 533
    .line 534
    sget-object v1, Lo/ux7;->d:Lo/sn0;

    .line 535
    .line 536
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 537
    .line 538
    .line 539
    const-class v0, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    sget-object v1, Lo/ux7;->e:Lo/rn0;

    .line 542
    .line 543
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 544
    .line 545
    .line 546
    const-class v0, Ljava/lang/StringBuffer;

    .line 547
    .line 548
    sget-object v1, Lo/ux7;->f:Lo/rn0;

    .line 549
    .line 550
    invoke-virtual {p0, v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V

    .line 551
    .line 552
    .line 553
    iget-object p1, p1, Lo/qs;->g:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p1, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_0

    .line 566
    .line 567
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lcom/bugsnag/android/repackaged/dslplatform/json/Configuration;

    .line 572
    .line 573
    invoke-interface {v0, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/Configuration;->configure(Lcom/bugsnag/android/repackaged/dslplatform/json/a;)V

    .line 574
    .line 575
    .line 576
    goto :goto_0

    .line 577
    :cond_0
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    if-nez p1, :cond_1

    .line 582
    .line 583
    const-string p1, "dsl_json_Annotation_Processor_External_Serialization"

    .line 584
    .line 585
    invoke-static {p0, v6, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/a;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string p1, "dsl_json.json.ExternalSerialization"

    .line 589
    .line 590
    invoke-static {p0, v6, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/a;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string p1, "dsl_json_ExternalSerialization"

    .line 594
    .line 595
    invoke-static {p0, v6, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/a;Ljava/util/HashSet;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_f

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-array p0, p0, [Z

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aput-boolean v0, p0, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object p0

    .line 44
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    new-array p0, p0, [I

    .line 57
    .line 58
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aput v0, p0, v1

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-object p0

    .line 80
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    new-array p0, p0, [J

    .line 93
    .line 94
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge v1, v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    aput-wide v2, p0, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    return-object p0

    .line 116
    :cond_5
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    new-array p0, p0, [S

    .line 129
    .line 130
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-ge v1, v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Short;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    aput-short v0, p0, v1

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    return-object p0

    .line 152
    :cond_7
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    new-array p0, p0, [B

    .line 165
    .line 166
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-ge v1, v0, :cond_8

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Byte;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    aput-byte v0, p0, v1

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    return-object p0

    .line 188
    :cond_9
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    new-array p0, p0, [F

    .line 201
    .line 202
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-ge v1, v0, :cond_a

    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Float;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    aput v0, p0, v1

    .line 219
    .line 220
    add-int/lit8 v1, v1, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    return-object p0

    .line 224
    :cond_b
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    new-array p0, p0, [D

    .line 237
    .line 238
    :goto_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ge v1, v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Ljava/lang/Double;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    aput-wide v2, p0, v1

    .line 255
    .line 256
    add-int/lit8 v1, v1, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_c
    return-object p0

    .line 260
    :cond_d
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_f

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    new-array p0, p0, [C

    .line 273
    .line 274
    :goto_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-ge v1, v0, :cond_e

    .line 279
    .line 280
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Character;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    aput-char v0, p0, v1

    .line 291
    .line 292
    add-int/lit8 v1, v1, 0x1

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_e
    return-object p0

    .line 296
    :cond_f
    invoke-static {p0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, [Ljava/lang/Object;

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method

.method public static d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    array-length v1, v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v0, 0x0

    .line 28
    aget-object p0, p0, v0

    .line 29
    .line 30
    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-class v1, Ljava/lang/Object;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    array-length v0, p0

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-ge v1, v0, :cond_2

    .line 31
    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public static g(Lcom/bugsnag/android/repackaged/dslplatform/json/a;Ljava/util/HashSet;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :catch_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/ClassLoader;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/bugsnag/android/repackaged/dslplatform/json/Configuration;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/Configuration;->configure(Lcom/bugsnag/android/repackaged/dslplatform/json/a;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;
    .locals 3

    .line 1
    const-string v0, "JSON_READER"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    goto :goto_0

    .line 22
    :catch_1
    :try_start_2
    const-string v0, "getJSON_READER"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 32
    :goto_0
    instance-of p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;

    .line 38
    .line 39
    :catch_2
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentMap;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Class;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j:Lo/cu7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Class;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p0}, Lo/cu7;->r(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/a;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v1, v0, p0}, Lo/cu7;->r(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/a;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    array-length v0, p1

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_2

    .line 35
    .line 36
    aget-object v2, p1, v1

    .line 37
    .line 38
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eq v3, v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v3, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentMap;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void
.end method

.method public final c(Lcom/bugsnag/android/repackaged/dslplatform/json/b;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->tryFindReader(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;->read(Lcom/bugsnag/android/repackaged/dslplatform/json/b;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->H()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->l()B

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x5b

    .line 36
    .line 37
    if-ne v1, v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->h()B

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/16 v3, 0x5d

    .line 48
    .line 49
    if-ne v2, v3, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-static {v1, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-class v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->f(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->b(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    invoke-virtual {p0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->tryFindReader(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-virtual {p1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->b(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_4
    const-string p0, "Expecting \'[\' for array start"

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->n(Ljava/lang/String;)Lo/el1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_5
    iget-object v1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:Lo/pid;

    .line 103
    .line 104
    if-nez v1, :cond_9

    .line 105
    .line 106
    new-instance p1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const-class v1, Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    .line 123
    .line 124
    const-string v2, "Unable to find reader for provided type: "

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Ljava/lang/Class;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    .line 136
    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_7

    .line 147
    .line 148
    new-instance p0, Ljava/io/IOException;

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string p2, "Reader for provided type: "

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string p2, " is disabled and fallback serialization is not registered (converter is registered as null).\nTry initializing system with custom fallback or don\'t register null for "

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 177
    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, " and fallback serialization is not registered.\nFound reader for: "

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string p2, " so try deserializing into that instead?\nAlternatively, try initializing system with custom fallback or register specified type using registerReader into "

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 211
    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p2, " and fallback serialization is not registered.\nTry initializing DslJson with custom fallback in case of unsupported objects or register specified type using registerReader into "

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_0
    throw p0

    .line 236
    :cond_9
    new-instance p0, Lo/sj3;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->g:[B

    .line 239
    .line 240
    invoke-direct {p0, p2, p1}, Lo/sj3;-><init>(Ljava/io/InputStream;[B)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public final f(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->i(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string v1, "Companion"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->i(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v1

    .line 42
    :catch_0
    return-object v0
.end method

.method public final h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/Class;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->j:Lo/cu7;

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lo/cu7;->r(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2, p4}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a(Ljava/lang/reflect/Type;Ljava/util/concurrent/ConcurrentMap;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bugsnag/android/repackaged/dslplatform/json/DslJson$ConverterFactory;

    .line 42
    .line 43
    invoke-interface {v0, p2, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/DslJson$ConverterFactory;->tryCreate(Ljava/lang/reflect/Type;Lcom/bugsnag/android/repackaged/dslplatform/json/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final j(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Ljava/lang/Class;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Class;Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    instance-of v4, v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v0, v2

    .line 14
    check-cast v0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 15
    .line 16
    invoke-interface {v0, v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Z)V

    .line 17
    .line 18
    .line 19
    return v5

    .line 20
    :cond_0
    instance-of v4, v2, [Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 21
    .line 22
    const/16 v6, 0x5d

    .line 23
    .line 24
    const/16 v7, 0x2c

    .line 25
    .line 26
    const/16 v8, 0x5b

    .line 27
    .line 28
    if-eqz v4, :cond_4

    .line 29
    .line 30
    move-object v0, v2

    .line 31
    check-cast v0, [Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 32
    .line 33
    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 34
    .line 35
    .line 36
    array-length v2, v0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    aget-object v2, v0, v3

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 48
    .line 49
    .line 50
    :goto_0
    move v2, v5

    .line 51
    :goto_1
    array-length v4, v0

    .line 52
    if-ge v2, v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 55
    .line 56
    .line 57
    aget-object v4, v0, v2

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v4, v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 66
    .line 67
    .line 68
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 72
    .line 73
    .line 74
    return v5

    .line 75
    :cond_4
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    invoke-interface {v9, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;->write(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v5

    .line 87
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 88
    .line 89
    .line 90
    move-result v9
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    const-string v10, "[]"

    .line 92
    .line 93
    if-eqz v9, :cond_8

    .line 94
    .line 95
    :try_start_1
    invoke-static {v2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1, v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v5

    .line 105
    :cond_6
    invoke-virtual {v4}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 110
    .line 111
    if-ne v9, v4, :cond_7

    .line 112
    .line 113
    new-instance v0, Ljava/lang/String;

    .line 114
    .line 115
    check-cast v2, [C

    .line 116
    .line 117
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return v5

    .line 124
    :cond_7
    invoke-virtual {v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    move-object v0, v2

    .line 131
    check-cast v0, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v1, v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->g([Ljava/lang/Object;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_8
    instance-of v4, v2, Ljava/util/Collection;

    .line 138
    .line 139
    if-eqz v4, :cond_19

    .line 140
    .line 141
    check-cast v2, Ljava/util/Collection;

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_9

    .line 148
    .line 149
    invoke-virtual {v1, v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v5

    .line 153
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    instance-of v9, v2, Ljava/util/List;

    .line 158
    .line 159
    if-eqz v9, :cond_a

    .line 160
    .line 161
    move-object v10, v2

    .line 162
    check-cast v10, Ljava/util/List;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    const/4 v12, 0x0

    .line 176
    move v15, v3

    .line 177
    move/from16 v16, v5

    .line 178
    .line 179
    move-object v13, v12

    .line 180
    move-object v14, v13

    .line 181
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v9, :cond_c

    .line 186
    .line 187
    invoke-interface {v10, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :cond_c
    if-eqz v5, :cond_12

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-eq v5, v12, :cond_e

    .line 197
    .line 198
    if-eqz v12, :cond_d

    .line 199
    .line 200
    invoke-virtual {v5, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 201
    .line 202
    .line 203
    move-result v17

    .line 204
    if-eqz v17, :cond_e

    .line 205
    .line 206
    :cond_d
    move-object v12, v5

    .line 207
    :cond_e
    if-eq v13, v5, :cond_f

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    move-object v13, v5

    .line 214
    :cond_f
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    if-nez v15, :cond_11

    .line 218
    .line 219
    if-nez v14, :cond_10

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_10
    move v15, v3

    .line 223
    goto :goto_5

    .line 224
    :cond_11
    :goto_4
    move/from16 v15, v16

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_12
    iget-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->r:Lo/sn0;

    .line 228
    .line 229
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_b

    .line 237
    .line 238
    if-eqz v12, :cond_16

    .line 239
    .line 240
    const-class v4, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 241
    .line 242
    invoke-virtual {v4, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_16

    .line 247
    .line 248
    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 260
    .line 261
    if-eqz v2, :cond_13

    .line 262
    .line 263
    invoke-interface {v2, v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_13
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 268
    .line 269
    .line 270
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_15

    .line 275
    .line 276
    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 284
    .line 285
    if-eqz v2, :cond_14

    .line 286
    .line 287
    invoke-interface {v2, v1, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_14
    invoke-virtual {v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_15
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 296
    .line 297
    .line 298
    return v16

    .line 299
    :cond_16
    if-nez v15, :cond_18

    .line 300
    .line 301
    invoke-virtual {v1, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v2, v1, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;->write(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move/from16 v2, v16

    .line 322
    .line 323
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-eqz v4, :cond_17

    .line 328
    .line 329
    invoke-virtual {v1, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v4, v2, 0x1

    .line 333
    .line 334
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-interface {v2, v1, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;->write(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move v2, v4

    .line 348
    goto :goto_7

    .line 349
    :cond_17
    invoke-virtual {v1, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 350
    .line 351
    .line 352
    return v16

    .line 353
    :cond_18
    invoke-virtual {v0, v12}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_19

    .line 358
    .line 359
    invoke-virtual {v1, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->f(Ljava/util/Collection;Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 360
    .line 361
    .line 362
    return v16

    .line 363
    :catch_0
    :cond_19
    return v3
.end method

.method public final n(Ljava/util/Map;Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V
    .locals 5

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x3a

    .line 36
    .line 37
    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, p2, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :goto_0
    if-ge v1, v0, :cond_0

    .line 49
    .line 50
    const/16 v3, 0x2c

    .line 51
    .line 52
    invoke-virtual {p2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0, p2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 p0, 0x7d

    .line 84
    .line 85
    invoke-virtual {p2, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->l(B)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final o(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    instance-of v2, v1, Ljava/lang/Class;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Ljava/lang/Class;

    .line 36
    .line 37
    const-class v4, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->q:Lo/qj3;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object v3, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 58
    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    if-nez v2, :cond_4

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/Class;

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_5
    check-cast v1, Ljava/lang/Class;

    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->e(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/Class;

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 113
    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0, p1, v5, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;

    .line 121
    .line 122
    :cond_7
    if-eqz v6, :cond_6

    .line 123
    .line 124
    invoke-virtual {v2, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :cond_8
    :goto_0
    const/4 p0, 0x0

    .line 129
    return-object p0
.end method

.method public final serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->m(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Class;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:Lo/pid;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lo/pid;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, [B

    .line 31
    .line 32
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->j([B)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p0, Lo/qe2;

    .line 44
    .line 45
    const-string p1, "Unable to serialize provided object. Failed to find serializer for: "

    .line 46
    .line 47
    invoke-static {v0, p1}, Lo/g31;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string/jumbo p1, "writer can\'t be null"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final tryFindBinder(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$BindObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$BindObject;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$BindObject;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$BindObject;

    .line 37
    .line 38
    return-object p0
.end method

.method public final tryFindReader(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->d(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    instance-of v2, v1, Ljava/lang/Class;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Ljava/lang/Class;

    .line 36
    .line 37
    const-class v3, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->f(Ljava/lang/Class;)Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance p0, Lo/rj3;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lo/rj3;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadJsonObject;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    iget-object v2, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->h(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonReader$ReadObject;

    .line 67
    .line 68
    return-object p0
.end method
