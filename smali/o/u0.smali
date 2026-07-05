.class public final synthetic Lo/u0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/SpanProcessor;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/google/android/datatransport/runtime/retries/Function;
.implements Lcom/google/firebase/components/ComponentFactory;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/firebase/inject/Deferred$DeferredHandler;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lio/reactivex/rxjava3/functions/Function;
.implements Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal$NewTokenListener;
.implements Lcom/google/firebase/events/EventHandler;
.implements Landroidx/core/splashscreen/SplashScreen$KeepOnScreenCondition;
.implements Landroidx/navigationevent/OnBackCompletedFallback;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/singular/sdk/SingularLinkHandler;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lokhttp3/EventListener$Factory;
.implements Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/u0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lo/u0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/pspdfkit/internal/Df;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/pspdfkit/internal/Df;->d(Lcom/pspdfkit/internal/Df;Ljava/lang/Throwable;)Lcom/pspdfkit/ui/fonts/Font;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lo/wa1;

    .line 18
    .line 19
    check-cast p1, Lo/ua1;

    .line 20
    .line 21
    iget-object v0, p1, Lo/ua1;->a:Ljava/net/URL;

    .line 22
    .line 23
    const-string v1, "TRuntime."

    .line 24
    .line 25
    const-string v2, "CctTransportBackend"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v5, "Making request to: %s"

    .line 43
    .line 44
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p1, Lo/ua1;->a:Ljava/net/URL;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    const/16 v3, 0x7530

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 62
    .line 63
    .line 64
    iget v3, p0, Lo/wa1;->g:I

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 75
    .line 76
    .line 77
    const-string v3, "POST"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "User-Agent"

    .line 83
    .line 84
    const-string v5, "datatransport/3.3.0 android/"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "Content-Encoding"

    .line 90
    .line 91
    const-string v5, "gzip"

    .line 92
    .line 93
    invoke-virtual {v0, v3, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "application/json"

    .line 97
    .line 98
    const-string v7, "Content-Type"

    .line 99
    .line 100
    invoke-virtual {v0, v7, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v6, "Accept-Encoding"

    .line 104
    .line 105
    invoke-virtual {v0, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, p1, Lo/ua1;->c:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v6, :cond_1

    .line 111
    .line 112
    const-string v8, "X-Goog-Api-Key"

    .line 113
    .line 114
    invoke-virtual {v0, v8, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    const-wide/16 v8, 0x0

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 121
    .line 122
    .line 123
    move-result-object v10
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lo/vr3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :try_start_1
    new-instance v11, Ljava/util/zip/GZIPOutputStream;

    .line 125
    .line 126
    invoke-direct {v11, v10}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 127
    .line 128
    .line 129
    :try_start_2
    iget-object p0, p0, Lo/wa1;->a:Lo/pid;

    .line 130
    .line 131
    iget-object p1, p1, Lo/ua1;->b:Lo/ub0;

    .line 132
    .line 133
    new-instance v12, Ljava/io/BufferedWriter;

    .line 134
    .line 135
    new-instance v13, Ljava/io/OutputStreamWriter;

    .line 136
    .line 137
    invoke-direct {v13, v11}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v12, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1, v12}, Lo/pid;->encode(Ljava/lang/Object;Ljava/io/Writer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 147
    .line 148
    .line 149
    if-eqz v10, :cond_2

    .line 150
    .line 151
    :try_start_4
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lo/vr3; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception p0

    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :catch_1
    move-exception p0

    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_3

    .line 178
    .line 179
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v4, "Status Code: %d"

    .line 184
    .line 185
    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :cond_3
    const-string p1, "Content-Type: %s"

    .line 193
    .line 194
    invoke-virtual {v0, v7}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v2, p1}, Lo/nw2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "Content-Encoding: %s"

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v2, p1}, Lo/nw2;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/16 p1, 0x12e

    .line 211
    .line 212
    if-eq p0, p1, :cond_b

    .line 213
    .line 214
    const/16 p1, 0x12d

    .line 215
    .line 216
    if-eq p0, p1, :cond_b

    .line 217
    .line 218
    const/16 p1, 0x133

    .line 219
    .line 220
    if-ne p0, p1, :cond_4

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_4
    const/16 p1, 0xc8

    .line 224
    .line 225
    if-eq p0, p1, :cond_5

    .line 226
    .line 227
    new-instance p1, Lo/va1;

    .line 228
    .line 229
    invoke-direct {p1, p0, v6, v8, v9}, Lo/va1;-><init>(ILjava/net/URL;J)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :cond_5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    :try_start_5
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move-object v0, p1

    .line 255
    :goto_1
    :try_start_6
    new-instance v1, Ljava/io/BufferedReader;

    .line 256
    .line 257
    new-instance v2, Ljava/io/InputStreamReader;

    .line 258
    .line 259
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lo/ie0;->a(Ljava/io/BufferedReader;)Lo/ie0;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-wide v1, v1, Lo/ie0;->a:J

    .line 270
    .line 271
    new-instance v3, Lo/va1;

    .line 272
    .line 273
    invoke-direct {v3, p0, v6, v1, v2}, Lo/va1;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 274
    .line 275
    .line 276
    if-eqz v0, :cond_7

    .line 277
    .line 278
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catchall_0
    move-exception p0

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 287
    .line 288
    .line 289
    :cond_8
    move-object p1, v3

    .line 290
    goto :goto_d

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_3
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 303
    :goto_4
    if-eqz p1, :cond_a

    .line 304
    .line 305
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catchall_3
    move-exception p1

    .line 310
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    :goto_5
    throw p0

    .line 314
    :cond_b
    :goto_6
    const-string p1, "Location"

    .line 315
    .line 316
    invoke-virtual {v0, p1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    new-instance v0, Lo/va1;

    .line 321
    .line 322
    new-instance v1, Ljava/net/URL;

    .line 323
    .line 324
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v0, p0, v1, v8, v9}, Lo/va1;-><init>(ILjava/net/URL;J)V

    .line 328
    .line 329
    .line 330
    move-object p1, v0

    .line 331
    goto :goto_d

    .line 332
    :catchall_4
    move-exception p0

    .line 333
    goto :goto_8

    .line 334
    :catchall_5
    move-exception p0

    .line 335
    :try_start_b
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :catchall_6
    move-exception p1

    .line 340
    :try_start_c
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    :goto_7
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 344
    :goto_8
    if-eqz v10, :cond_c

    .line 345
    .line 346
    :try_start_d
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :catchall_7
    move-exception p1

    .line 351
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    :goto_9
    throw p0
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_1
    .catch Lo/vr3; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 355
    :goto_a
    const-string p1, "Couldn\'t encode request, returning with 400"

    .line 356
    .line 357
    invoke-static {v2, p1, p0}, Lo/nw2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    new-instance p0, Lo/va1;

    .line 361
    .line 362
    const/16 p1, 0x190

    .line 363
    .line 364
    invoke-direct {p0, p1, v6, v8, v9}, Lo/va1;-><init>(ILjava/net/URL;J)V

    .line 365
    .line 366
    .line 367
    :goto_b
    move-object p1, p0

    .line 368
    goto :goto_d

    .line 369
    :goto_c
    const-string p1, "Couldn\'t open connection, returning with 500"

    .line 370
    .line 371
    invoke-static {v2, p1, p0}, Lo/nw2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 372
    .line 373
    .line 374
    new-instance p0, Lo/va1;

    .line 375
    .line 376
    const/16 p1, 0x1f4

    .line 377
    .line 378
    invoke-direct {p0, p1, v6, v8, v9}, Lo/va1;-><init>(ILjava/net/URL;J)V

    .line 379
    .line 380
    .line 381
    goto :goto_b

    .line 382
    :goto_d
    return-object p1

    .line 383
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public create(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase$Companion;->a(Landroid/content/Context;Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p0

    return-object p0
.end method

.method public create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lo/u0;->a:I

    iget-object v0, v0, Lo/u0;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 4
    const-class v4, Lo/xg4;

    .line 5
    invoke-interface {v1, v4}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lo/xg4;

    const-class v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 6
    invoke-interface {v1, v4}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    const-class v5, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 7
    invoke-interface {v1, v5}, Lcom/google/firebase/components/ComponentContainer;->getDeferred(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v5

    const-class v7, Lcom/google/firebase/analytics/connector/AnalyticsConnector;

    .line 8
    invoke-interface {v1, v7}, Lcom/google/firebase/components/ComponentContainer;->getDeferred(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v7

    const-class v8, Lcom/google/firebase/remoteconfig/interop/FirebaseRemoteConfigInterop;

    .line 9
    invoke-interface {v1, v8}, Lcom/google/firebase/components/ComponentContainer;->getDeferred(Ljava/lang/Class;)Lcom/google/firebase/inject/Deferred;

    move-result-object v8

    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lcom/google/firebase/components/b;

    .line 10
    invoke-interface {v1, v9}, Lcom/google/firebase/components/ComponentContainer;->get(Lcom/google/firebase/components/b;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lcom/google/firebase/components/b;

    .line 11
    invoke-interface {v1, v10}, Lcom/google/firebase/components/ComponentContainer;->get(Lcom/google/firebase/components/b;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lcom/google/firebase/components/b;

    .line 12
    invoke-interface {v1, v0}, Lcom/google/firebase/components/ComponentContainer;->get(Lcom/google/firebase/components/b;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    const-string v1, ""

    const-string v11, "FirebaseCrashlytics"

    .line 14
    invoke-virtual {v6}, Lo/xg4;->a()V

    .line 15
    iget-object v12, v6, Lo/xg4;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    .line 17
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Initializing Firebase Crashlytics 19.4.2 for "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    .line 19
    invoke-static {v11, v14, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    new-instance v14, Lo/rde;

    invoke-direct {v14, v9, v10}, Lo/rde;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 21
    new-instance v9, Lo/ue4;

    invoke-direct {v9, v12}, Lo/ue4;-><init>(Landroid/content/Context;)V

    .line 22
    new-instance v10, Lo/zr2;

    invoke-direct {v10, v6}, Lo/zr2;-><init>(Lo/xg4;)V

    .line 23
    new-instance v15, Lo/fi5;

    invoke-direct {v15, v12, v13, v4, v10}, Lo/fi5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lo/zr2;)V

    .line 24
    new-instance v4, Lo/pn2;

    invoke-direct {v4, v5}, Lo/pn2;-><init>(Lcom/google/firebase/inject/Deferred;)V

    .line 25
    new-instance v5, Lo/yj;

    invoke-direct {v5, v7}, Lo/yj;-><init>(Lcom/google/firebase/inject/Deferred;)V

    .line 26
    new-instance v13, Lo/gn2;

    invoke-direct {v13, v10, v9}, Lo/gn2;-><init>(Lo/zr2;Lo/ue4;)V

    .line 27
    sget-object v7, Lo/ji4;->a:Lo/ji4;

    .line 28
    const-string v7, "Subscriber "

    move-wide/from16 v26, v2

    const-string v2, "SessionsDependencies"

    .line 29
    sget-object v3, Lo/r9a;->a:Lo/r9a;

    .line 30
    sget-object v16, Lo/ji4;->a:Lo/ji4;

    move-object/from16 p1, v4

    invoke-static {v3}, Lo/ji4;->a(Lo/r9a;)Lo/hi4;

    move-result-object v4

    move-object/from16 v16, v6

    .line 31
    iget-object v6, v4, Lo/hi4;->b:Lo/gn2;

    if-eqz v6, :cond_0

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " already registered."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :goto_0
    move-object/from16 v21, v15

    move-object v15, v14

    goto :goto_1

    .line 33
    :cond_0
    iput-object v13, v4, Lo/hi4;->b:Lo/gn2;

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " registered."

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    iget-object v2, v4, Lo/hi4;->a:Lo/ll7;

    const/4 v3, 0x0

    .line 36
    invoke-virtual {v2, v3}, Lo/ll7;->unlock(Ljava/lang/Object;)V

    goto :goto_0

    .line 37
    :goto_1
    new-instance v14, Lo/ga9;

    invoke-direct {v14, v8}, Lo/ga9;-><init>(Lcom/google/firebase/inject/Deferred;)V

    .line 38
    new-instance v2, Lo/nn2;

    move-object/from16 v19, v10

    .line 39
    new-instance v10, Lo/xj;

    invoke-direct {v10, v5}, Lo/xj;-><init>(Lo/yj;)V

    move-object v4, v11

    .line 40
    new-instance v11, Lo/xj;

    invoke-direct {v11, v5}, Lo/xj;-><init>(Lo/yj;)V

    move-object/from16 v8, p1

    move-object v5, v2

    move-object v2, v12

    move-object/from16 v6, v16

    move-object/from16 v7, v21

    move-object v12, v9

    move-object/from16 v9, v19

    .line 41
    invoke-direct/range {v5 .. v15}, Lo/nn2;-><init>(Lo/xg4;Lo/fi5;Lo/pn2;Lo/zr2;Lo/xj;Lo/xj;Lo/ue4;Lo/gn2;Lo/ga9;Lo/rde;)V

    move-object v7, v5

    move-object v5, v15

    iget-object v8, v7, Lo/nn2;->o:Lo/rde;

    .line 42
    invoke-virtual {v6}, Lo/xg4;->a()V

    .line 43
    iget-object v6, v6, Lo/xg4;->c:Lo/mh4;

    .line 44
    iget-object v6, v6, Lo/mh4;->b:Ljava/lang/String;

    .line 45
    const-string v10, "com.google.firebase.crashlytics.mapping_file_id"

    const-string/jumbo v11, "string"

    invoke-static {v2, v10, v11}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-nez v10, :cond_1

    .line 46
    const-string v10, "com.crashlytics.android.build_id"

    .line 47
    invoke-static {v2, v10, v11}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    :cond_1
    if-eqz v10, :cond_2

    .line 48
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_2
    move-object v15, v3

    .line 49
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 50
    const-string v11, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v13, "array"

    .line 51
    invoke-static {v2, v11, v13}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    .line 52
    const-string v14, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v2, v14, v13}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    .line 53
    const-string v3, "com.google.firebase.crashlytics.build_ids_build_id"

    .line 54
    invoke-static {v2, v3, v13}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v11, :cond_3

    if-eqz v14, :cond_3

    if-nez v3, :cond_4

    :cond_3
    move-object/from16 v29, v6

    move-object/from16 v38, v8

    move-object/from16 v37, v9

    goto/16 :goto_6

    .line 55
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    .line 56
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    .line 57
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 58
    array-length v14, v11

    move-object/from16 v29, v6

    array-length v6, v3

    if-ne v14, v6, :cond_5

    array-length v6, v13

    array-length v14, v3

    if-eq v6, v14, :cond_6

    :cond_5
    move-object/from16 v38, v8

    move-object/from16 v37, v9

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    .line 59
    :goto_3
    array-length v14, v3

    if-ge v6, v14, :cond_7

    .line 60
    new-instance v14, Lo/mu0;

    move/from16 v16, v6

    aget-object v6, v11, v16

    move-object/from16 v37, v9

    aget-object v9, v13, v16

    move-object/from16 v38, v8

    aget-object v8, v3, v16

    invoke-direct {v14, v6, v9, v8}, Lo/mu0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v16, 0x1

    move-object/from16 v9, v37

    move-object/from16 v8, v38

    goto :goto_3

    :cond_7
    move-object/from16 v38, v8

    move-object/from16 v37, v9

    :cond_8
    :goto_4
    const/4 v6, 0x3

    :cond_9
    const/4 v8, 0x0

    goto :goto_7

    .line 61
    :goto_5
    const-string v6, "Lengths did not match: %d %d %d"

    array-length v8, v11

    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    array-length v9, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 63
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    .line 64
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v6, 0x0

    .line 65
    invoke-static {v4, v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    .line 66
    :goto_6
    const-string v6, "Could not find resources: %d %d %d"

    .line 67
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x3

    .line 68
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_9

    const/4 v8, 0x0

    .line 69
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    :goto_7
    const-string v3, "Mapping file ID is: "

    .line 71
    invoke-static {v3, v15}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 72
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 73
    invoke-static {v4, v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    :cond_a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo/mu0;

    .line 75
    invoke-virtual {v6}, Lo/mu0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lo/mu0;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lo/mu0;->b()Ljava/lang/String;

    move-result-object v6

    .line 76
    const-string v11, "Build id for "

    .line 77
    const-string v13, " on "

    const-string v14, ": "

    .line 78
    invoke-static {v11, v8, v13, v9, v14}, Lo/s10;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 79
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    .line 80
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x0

    .line 81
    invoke-static {v4, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8

    :cond_c
    const/4 v8, 0x3

    .line 82
    new-instance v3, Lo/cu7;

    const/16 v6, 0x9

    invoke-direct {v3, v2, v6}, Lo/cu7;-><init>(Landroid/content/Context;I)V

    .line 83
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 84
    invoke-virtual/range {v21 .. v21}, Lo/fi5;->c()Ljava/lang/String;

    move-result-object v32

    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const/4 v11, 0x0

    .line 86
    invoke-virtual {v9, v6, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    .line 87
    invoke-virtual {v9}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v34

    .line 88
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v9, :cond_d

    const-string v9, "0.0"

    :cond_d
    move-object/from16 v35, v9

    .line 89
    new-instance v45, Lo/qs;

    move-object/from16 v36, v3

    move-object/from16 v33, v6

    move-object/from16 v31, v10

    move-object/from16 v30, v15

    move-object/from16 v28, v45

    invoke-direct/range {v28 .. v36}, Lo/qs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/cu7;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v45, v28

    move-object/from16 v3, v29

    move-object/from16 v6, v32

    move-object/from16 v9, v34

    move-object/from16 v10, v35

    .line 90
    const-string v13, "Installer package name is: "

    .line 91
    invoke-static {v13, v6}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x2

    .line 92
    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/4 v14, 0x0

    .line 93
    invoke-static {v4, v6, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    :cond_e
    new-instance v6, Lo/gj7;

    const/16 v14, 0x14

    .line 95
    invoke-direct {v6, v14}, Lo/gj7;-><init>(I)V

    .line 96
    invoke-virtual/range {v21 .. v21}, Lo/fi5;->c()Ljava/lang/String;

    move-result-object v14

    .line 97
    new-instance v15, Lo/iv6;

    const/16 v8, 0x1c

    .line 98
    invoke-direct {v15, v8}, Lo/iv6;-><init>(I)V

    .line 99
    new-instance v8, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-direct {v8, v15}, Lcom/google/firebase/crashlytics/internal/settings/b;-><init>(Lo/iv6;)V

    .line 100
    new-instance v11, Lo/q25;

    invoke-direct {v11, v12}, Lo/q25;-><init>(Lo/ue4;)V

    .line 101
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    const-string v13, "/settings"

    .line 102
    invoke-static {v12, v3, v13}, Lo/s10;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 103
    new-instance v13, Lcom/google/firebase/crashlytics/internal/settings/b;

    invoke-direct {v13, v12, v6}, Lcom/google/firebase/crashlytics/internal/settings/b;-><init>(Ljava/lang/String;Lo/gj7;)V

    .line 104
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 105
    sget-object v12, Lo/fi5;->h:Ljava/lang/String;

    move-object/from16 v29, v8

    const-string v8, ""

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 106
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v30, v11

    .line 107
    const-string v11, ""

    invoke-virtual {v8, v12, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 108
    const-string v11, "/"

    .line 109
    invoke-static {v6, v11, v8}, Lo/g31;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 110
    sget-object v6, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 111
    const-string v8, ""

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 112
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 113
    const-string v8, ""

    invoke-virtual {v6, v12, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 114
    const-string v6, "com.google.firebase.crashlytics.mapping_file_id"

    const-string/jumbo v8, "string"

    invoke-static {v2, v6, v8}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_f

    .line 115
    const-string v6, "com.crashlytics.android.build_id"

    .line 116
    invoke-static {v2, v6, v8}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_f
    if-eqz v6, :cond_10

    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    .line 118
    :goto_9
    filled-new-array {v6, v3, v10, v9}, [Ljava/lang/String;

    move-result-object v6

    .line 119
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_a
    const/4 v12, 0x4

    if-ge v11, v12, :cond_12

    .line 120
    aget-object v12, v6, v11

    move-object/from16 v31, v2

    if-eqz v12, :cond_11

    .line 121
    const-string v2, "-"

    invoke-virtual {v12, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v31

    goto :goto_a

    :cond_12
    move-object/from16 v31, v2

    .line 122
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 125
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    .line 126
    :cond_13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_14

    invoke-static {v2}, Lo/xx1;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_c

    :cond_14
    const/16 v22, 0x0

    .line 128
    :goto_c
    invoke-static {v14}, Lo/g31;->a(Ljava/lang/String;)I

    move-result v2

    .line 129
    invoke-static {v2}, Lo/g31;->b(I)I

    move-result v25

    .line 130
    new-instance v14, Lo/uaa;

    move-object/from16 v17, v3

    move-object/from16 v24, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v14

    invoke-direct/range {v16 .. v25}, Lo/uaa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo/fi5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 131
    new-instance v46, Lo/r63;

    move-object/from16 v18, v13

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v13, v31

    move-object/from16 v19, v37

    move-object/from16 v2, v45

    move-object/from16 v12, v46

    const/4 v3, 0x2

    const/4 v6, 0x3

    const/4 v11, 0x0

    invoke-direct/range {v12 .. v19}, Lo/r63;-><init>(Landroid/content/Context;Lo/uaa;Lo/iv6;Lcom/google/firebase/crashlytics/internal/settings/b;Lo/q25;Lcom/google/firebase/crashlytics/internal/settings/b;Lo/zr2;)V

    .line 132
    iget-object v8, v12, Lo/r63;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v9, v12, Lo/r63;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 133
    iget-object v10, v12, Lo/r63;->a:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    .line 134
    const-string v13, "com.google.firebase.crashlytics"

    invoke-virtual {v10, v13, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    .line 135
    const-string v13, "existing_instance_identifier"

    invoke-interface {v10, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 136
    iget-object v10, v12, Lo/r63;->b:Ljava/lang/Object;

    check-cast v10, Lo/uaa;

    iget-object v10, v10, Lo/uaa;->f:Ljava/lang/String;

    .line 137
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v10, 0xf

    const/4 v13, 0x1

    if-eqz v1, :cond_15

    .line 138
    invoke-virtual {v12, v13}, Lo/r63;->c(I)Lo/oaa;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 139
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 140
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v5, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    .line 141
    invoke-static {v14}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_d

    .line 142
    :cond_15
    invoke-virtual {v12, v6}, Lo/r63;->c(I)Lo/oaa;

    move-result-object v1

    if-eqz v1, :cond_16

    .line 143
    invoke-virtual {v9, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 144
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 145
    :cond_16
    iget-object v1, v12, Lo/r63;->g:Ljava/lang/Object;

    check-cast v1, Lo/zr2;

    .line 146
    iget-object v8, v1, Lo/zr2;->f:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 147
    invoke-virtual {v8}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v8

    .line 148
    iget-object v9, v1, Lo/zr2;->b:Ljava/lang/Object;

    monitor-enter v9

    .line 149
    :try_start_1
    iget-object v1, v1, Lo/zr2;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    invoke-static {v8, v1}, Lo/gyb;->f(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    .line 151
    iget-object v8, v5, Lo/rde;->b:Ljava/lang/Object;

    check-cast v8, Lo/ip2;

    new-instance v9, Lo/pw4;

    invoke-direct {v9, v10, v12, v11, v5}, Lo/pw4;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 152
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    .line 153
    :goto_d
    new-instance v5, Lo/yg4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 154
    invoke-virtual {v1, v0, v5}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 155
    iget-object v0, v7, Lo/nn2;->i:Lo/ue4;

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    iget-object v5, v7, Lo/nn2;->a:Landroid/content/Context;

    const-string v8, "com.crashlytics.RequireBuildId"

    if-eqz v5, :cond_18

    .line 156
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_18

    .line 157
    const-string v14, "bool"

    invoke-static {v5, v8, v14}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v14

    if-lez v14, :cond_17

    .line 158
    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    goto :goto_e

    .line 159
    :cond_17
    const-string/jumbo v9, "string"

    invoke-static {v5, v8, v9}, Lo/xx1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_18

    .line 160
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    goto :goto_e

    :cond_18
    move v8, v13

    .line 161
    :goto_e
    iget-object v9, v2, Lo/qs;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    .line 162
    const-string v14, "."

    const-string v15, ".     |  |"

    if-nez v8, :cond_19

    .line 163
    const-string v1, "Configured not to require a build ID."

    .line 164
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/4 v14, 0x0

    .line 165
    invoke-static {v4, v1, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    .line 166
    :cond_19
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    .line 167
    :cond_1a
    :goto_f
    new-instance v1, Lo/jx0;

    invoke-direct {v1}, Lo/jx0;-><init>()V

    .line 168
    iget-object v1, v1, Lo/jx0;->a:Ljava/lang/String;

    .line 169
    :try_start_2
    new-instance v3, Lo/cu7;

    const-string v8, "crash_marker"

    const/4 v9, 0x5

    invoke-direct {v3, v9, v8, v11, v0}, Lo/cu7;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iput-object v3, v7, Lo/nn2;->f:Lo/cu7;

    .line 170
    new-instance v3, Lo/cu7;

    const-string v8, "initialization_marker"

    invoke-direct {v3, v9, v8, v11, v0}, Lo/cu7;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    iput-object v3, v7, Lo/nn2;->e:Lo/cu7;

    .line 171
    new-instance v3, Lo/ue4;

    move-object/from16 v8, v38

    invoke-direct {v3, v1, v0, v8}, Lo/ue4;-><init>(Ljava/lang/String;Lo/ue4;Lo/rde;)V

    .line 172
    new-instance v14, Lcom/google/firebase/crashlytics/internal/metadata/b;

    invoke-direct {v14, v0}, Lcom/google/firebase/crashlytics/internal/metadata/b;-><init>(Lo/ue4;)V

    .line 173
    new-instance v0, Lo/cu7;

    new-instance v15, Lo/iv6;

    move/from16 p1, v11

    const/16 v11, 0x19

    .line 174
    invoke-direct {v15, v11}, Lo/iv6;-><init>(I)V

    .line 175
    new-array v11, v13, [Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;

    aput-object v15, v11, p1

    invoke-direct {v0, v11}, Lo/cu7;-><init>([Lcom/google/firebase/crashlytics/internal/stacktrace/StackTraceTrimmingStrategy;)V

    .line 176
    iget-object v11, v7, Lo/nn2;->n:Lo/ga9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    new-instance v15, Lo/qn2;

    invoke-direct {v15, v3}, Lo/qn2;-><init>(Lo/ue4;)V

    .line 178
    iget-object v11, v11, Lo/ga9;->a:Lcom/google/firebase/inject/Deferred;

    new-instance v6, Lo/u0;

    invoke-direct {v6, v15, v10}, Lo/u0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v6}, Lcom/google/firebase/inject/Deferred;->whenAvailable(Lcom/google/firebase/inject/Deferred$DeferredHandler;)V

    .line 179
    iget-object v6, v7, Lo/nn2;->a:Landroid/content/Context;

    iget-object v10, v7, Lo/nn2;->h:Lo/fi5;

    iget-object v11, v7, Lo/nn2;->i:Lo/ue4;

    iget-object v15, v7, Lo/nn2;->c:Lo/cu7;

    iget-object v9, v7, Lo/nn2;->l:Lo/gn2;

    iget-object v13, v7, Lo/nn2;->o:Lo/rde;

    move-object/from16 v45, v0

    move-object/from16 v42, v2

    move-object/from16 v44, v3

    move-object/from16 v39, v6

    move-object/from16 v48, v9

    move-object/from16 v40, v10

    move-object/from16 v41, v11

    move-object/from16 v46, v12

    move-object/from16 v49, v13

    move-object/from16 v43, v14

    move-object/from16 v47, v15

    .line 180
    invoke-static/range {v39 .. v49}, Lo/ue4;->e(Landroid/content/Context;Lo/fi5;Lo/ue4;Lo/qs;Lcom/google/firebase/crashlytics/internal/metadata/b;Lo/ue4;Lo/cu7;Lo/r63;Lo/cu7;Lo/gn2;Lo/rde;)Lo/ue4;

    move-result-object v48

    move-object/from16 v45, v42

    move-object/from16 v47, v43

    move-object/from16 v12, v46

    move-object/from16 v46, v44

    .line 181
    new-instance v39, Lcom/google/firebase/crashlytics/internal/common/c;

    iget-object v0, v7, Lo/nn2;->a:Landroid/content/Context;

    iget-object v2, v7, Lo/nn2;->h:Lo/fi5;

    iget-object v3, v7, Lo/nn2;->b:Lo/zr2;

    iget-object v6, v7, Lo/nn2;->i:Lo/ue4;

    iget-object v9, v7, Lo/nn2;->f:Lo/cu7;

    iget-object v10, v7, Lo/nn2;->m:Lo/pn2;

    iget-object v11, v7, Lo/nn2;->k:Lo/xj;

    iget-object v13, v7, Lo/nn2;->l:Lo/gn2;

    iget-object v14, v7, Lo/nn2;->o:Lo/rde;

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v3

    move-object/from16 v43, v6

    move-object/from16 v44, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v11

    move-object/from16 v51, v13

    move-object/from16 v52, v14

    invoke-direct/range {v39 .. v52}, Lcom/google/firebase/crashlytics/internal/common/c;-><init>(Landroid/content/Context;Lo/fi5;Lo/zr2;Lo/ue4;Lo/cu7;Lo/qs;Lo/ue4;Lcom/google/firebase/crashlytics/internal/metadata/b;Lo/ue4;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;Lcom/google/firebase/crashlytics/internal/analytics/AnalyticsEventLogger;Lo/gn2;Lo/rde;)V

    move-object/from16 v0, v39

    iput-object v0, v7, Lo/nn2;->g:Lcom/google/firebase/crashlytics/internal/common/c;

    .line 182
    iget-object v0, v7, Lo/nn2;->e:Lo/cu7;

    .line 183
    iget-object v2, v0, Lo/cu7;->c:Ljava/lang/Object;

    check-cast v2, Lo/ue4;

    iget-object v0, v0, Lo/cu7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lo/ue4;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    .line 186
    iget-object v2, v8, Lo/rde;->b:Ljava/lang/Object;

    check-cast v2, Lo/ip2;

    .line 187
    iget-object v2, v2, Lo/ip2;->a:Ljava/util/concurrent/ExecutorService;

    .line 188
    new-instance v3, Lo/xc2;

    const/4 v6, 0x1

    invoke-direct {v3, v7, v6}, Lo/xc2;-><init>(Ljava/lang/Object;I)V

    .line 189
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 190
    :try_start_3
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x3

    invoke-interface {v2, v9, v10, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 191
    :try_start_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 192
    :catch_0
    iget-object v2, v7, Lo/nn2;->g:Lcom/google/firebase/crashlytics/internal/common/c;

    .line 193
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    iget-object v6, v2, Lcom/google/firebase/crashlytics/internal/common/c;->e:Lo/rde;

    iget-object v6, v6, Lo/rde;->b:Ljava/lang/Object;

    check-cast v6, Lo/ip2;

    new-instance v9, Lo/kj;

    const/4 v10, 0x5

    invoke-direct {v9, v10, v2, v1}, Lo/kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v9}, Lo/ip2;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 196
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/b;

    invoke-direct {v1, v2}, Lcom/google/firebase/crashlytics/internal/common/b;-><init>(Lcom/google/firebase/crashlytics/internal/common/c;)V

    .line 197
    new-instance v6, Lo/hp2;

    iget-object v9, v2, Lcom/google/firebase/crashlytics/internal/common/c;->j:Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-direct {v6, v1, v12, v3, v9}, Lo/hp2;-><init>(Lcom/google/firebase/crashlytics/internal/common/b;Lo/r63;Ljava/lang/Thread$UncaughtExceptionHandler;Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;)V

    iput-object v6, v2, Lcom/google/firebase/crashlytics/internal/common/c;->n:Lo/hp2;

    .line 198
    invoke-static {v6}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    if-eqz v0, :cond_1d

    .line 199
    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    .line 200
    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1b

    .line 201
    const-string v0, "connectivity"

    .line 202
    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 203
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    .line 204
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 205
    :cond_1b
    const-string v0, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    const/4 v6, 0x3

    .line 206
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v14, 0x0

    .line 207
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    :cond_1c
    invoke-virtual {v7, v12}, Lo/nn2;->b(Lo/r63;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_11

    :catch_1
    move-exception v0

    goto :goto_10

    .line 209
    :cond_1d
    const-string v0, "Successfully configured exception handler."

    const/4 v6, 0x3

    .line 210
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v14, 0x0

    .line 211
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 212
    :cond_1e
    iget-object v0, v8, Lo/rde;->b:Ljava/lang/Object;

    check-cast v0, Lo/ip2;

    new-instance v1, Lo/kj;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v7, v12}, Lo/kj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lo/ip2;->a(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    goto :goto_11

    .line 213
    :goto_10
    const-string v1, "Crashlytics was not started due to an exception during initialization"

    .line 214
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v14, 0x0

    .line 215
    iput-object v14, v7, Lo/nn2;->g:Lcom/google/firebase/crashlytics/internal/common/c;

    .line 216
    :goto_11
    new-instance v15, Lo/zg4;

    invoke-direct {v15, v7}, Lo/zg4;-><init>(Lo/nn2;)V

    goto :goto_12

    .line 217
    :cond_1f
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    const-string v0, ".     |  | "

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    invoke-static {v4, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    invoke-static {v4, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    const-string v0, ".   \\ |  | /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    const-string v0, ".    \\    /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    const-string v0, ".     \\  /"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    const-string v0, ".      \\/"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 226
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    const-string v0, ".      /\\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    const-string v0, ".     /  \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    const-string v0, ".    /    \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    const-string v0, ".   / |  | \\"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    invoke-static {v4, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    invoke-static {v4, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    invoke-static {v4, v15}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    invoke-static {v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 237
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catch_2
    move-exception v0

    .line 238
    const-string v1, "Error retrieving app package info."

    .line 239
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v15, 0x0

    .line 240
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v26

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-lez v2, :cond_20

    .line 241
    const-string v2, "Initializing Crashlytics blocked main for "

    const-string v3, " ms"

    .line 242
    invoke-static {v0, v1, v2, v3}, Lo/q76;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    .line 243
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v14, 0x0

    .line 244
    invoke-static {v4, v0, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_20
    return-object v15

    :pswitch_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    .line 2
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/EventListener;

    invoke-static {p0, p1}, Lokhttp3/internal/Util;->a(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/u0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lo/wvb;

    .line 9
    .line 10
    iget-object p0, p0, Lo/wvb;->i:Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;->resetClientMetrics()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/ClientHealthMetricsStore;->loadClientMetrics()Lo/hk1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public handle(Lcom/google/firebase/inject/Provider;)V
    .locals 3

    iget v0, p0, Lo/u0;->a:I

    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo/qn2;

    .line 1
    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/remoteconfig/interop/FirebaseRemoteConfigInterop;

    .line 2
    const-string v0, "firebase"

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/remoteconfig/interop/FirebaseRemoteConfigInterop;->registerRolloutsStateSubscriber(Ljava/lang/String;Lcom/google/firebase/remoteconfig/interop/rollouts/RolloutsStateSubscriber;)V

    .line 3
    const-string p0, "FirebaseCrashlytics"

    const/4 p1, 0x3

    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    .line 5
    :pswitch_0
    check-cast p0, Lo/pn2;

    .line 6
    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    const-string v1, "Crashlytics native component now available."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    :cond_1
    iget-object p0, p0, Lo/pn2;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public handle(Lo/rv3;)V
    .locals 0

    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    check-cast p0, Lo/lh4;

    .line 9
    invoke-virtual {p0}, Lo/lh4;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p0, p0, Lo/lh4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    sget-object p1, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lo/q25;

    .line 11
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()V

    :cond_0
    return-void
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/State;

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroidx/activity/compose/ActivityResultRegistryKt;->a(Landroidx/compose/runtime/State;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onBackCompletedFallback()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/activity/OnBackPressedDispatcher;

    .line 4
    .line 5
    invoke-static {p0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/activity/OnBackPressedDispatcher;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;->a(Lcom/doximity/doximitydroid/features/pushnotifications/notification/PushNotificationInitializer;Lcom/google/android/gms/tasks/Task;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEnd(Lcom/bugsnag/android/performance/Span;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lo/u0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lo/k7;

    .line 8
    .line 9
    const-string/jumbo v2, "span"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lo/k7;->c:Lo/dt;

    .line 16
    .line 17
    instance-of v3, v1, Lo/nqa;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lo/nqa;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-wide v5, v3, Lo/nqa;->p:J

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    :goto_1
    iget-object v2, v2, Lo/dt;->a:Lo/qqa;

    .line 36
    .line 37
    iget-object v3, v2, Lo/qqa;->c:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v8, 0x0

    .line 55
    :goto_2
    const/4 v10, 0x0

    .line 56
    :goto_3
    if-ge v10, v8, :cond_3

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v10, v10, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v2}, Lo/qqa;->f()V

    .line 72
    .line 73
    .line 74
    iget-object v2, v2, Lo/qqa;->a:[Lo/pqa;

    .line 75
    .line 76
    array-length v10, v2

    .line 77
    const/4 v11, 0x0

    .line 78
    :goto_4
    if-ge v11, v10, :cond_d

    .line 79
    .line 80
    aget-object v12, v2, v11

    .line 81
    .line 82
    if-nez v12, :cond_4

    .line 83
    .line 84
    move-object v15, v2

    .line 85
    move-object v9, v3

    .line 86
    goto/16 :goto_a

    .line 87
    .line 88
    :cond_4
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    :goto_5
    if-eqz v12, :cond_c

    .line 91
    .line 92
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    sget-object v4, Lo/dt;->g:Ljava/lang/Object;

    .line 97
    .line 98
    if-ne v15, v4, :cond_a

    .line 99
    .line 100
    :try_start_1
    iget-object v4, v12, Lo/pqa;->c:Lo/nqa;

    .line 101
    .line 102
    iget-object v15, v4, Lo/nqa;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 105
    .line 106
    .line 107
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    const/4 v9, -0x1

    .line 109
    if-eq v15, v9, :cond_6

    .line 110
    .line 111
    const/4 v9, -0x3

    .line 112
    if-ne v15, v9, :cond_5

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_5
    const/4 v9, 0x0

    .line 116
    goto :goto_7

    .line 117
    :cond_6
    :goto_6
    const/4 v9, 0x1

    .line 118
    :goto_7
    if-nez v9, :cond_7

    .line 119
    .line 120
    move-object v15, v2

    .line 121
    move-object v9, v3

    .line 122
    goto :goto_8

    .line 123
    :cond_7
    move-object v15, v2

    .line 124
    move-object v9, v3

    .line 125
    :try_start_2
    iget-wide v2, v12, Lo/pqa;->d:J

    .line 126
    .line 127
    const-wide/16 v16, -0x1

    .line 128
    .line 129
    cmp-long v16, v2, v16

    .line 130
    .line 131
    if-eqz v16, :cond_8

    .line 132
    .line 133
    invoke-virtual {v4, v2, v3}, Lo/nqa;->end(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v4, v5, v6}, Lo/nqa;->end(J)V

    .line 138
    .line 139
    .line 140
    :goto_8
    if-nez v14, :cond_9

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_9
    iget-object v2, v12, Lo/pqa;->e:Lo/pqa;

    .line 144
    .line 145
    iput-object v2, v14, Lo/pqa;->e:Lo/pqa;

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_c

    .line 150
    :cond_a
    move-object v15, v2

    .line 151
    move-object v9, v3

    .line 152
    if-nez v13, :cond_b

    .line 153
    .line 154
    move-object v13, v12

    .line 155
    move-object v14, v13

    .line 156
    goto :goto_9

    .line 157
    :cond_b
    move-object v14, v12

    .line 158
    :goto_9
    iget-object v12, v12, Lo/pqa;->e:Lo/pqa;

    .line 159
    .line 160
    move-object v3, v9

    .line 161
    move-object v2, v15

    .line 162
    goto :goto_5

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    move-object v9, v3

    .line 165
    goto :goto_c

    .line 166
    :cond_c
    move-object v15, v2

    .line 167
    move-object v9, v3

    .line 168
    aput-object v13, v15, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 171
    .line 172
    move-object v3, v9

    .line 173
    move-object v2, v15

    .line 174
    goto :goto_4

    .line 175
    :cond_d
    move-object v9, v3

    .line 176
    const/4 v2, 0x0

    .line 177
    :goto_b
    if-ge v2, v8, :cond_e

    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_e
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lo/k7;->b:Lo/mqa;

    .line 189
    .line 190
    iget-object v0, v0, Lo/mqa;->a:Lcom/bugsnag/android/performance/internal/SpanProcessor;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Lcom/bugsnag/android/performance/internal/SpanProcessor;->onEnd(Lcom/bugsnag/android/performance/Span;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :goto_c
    const/4 v1, 0x0

    .line 197
    :goto_d
    if-ge v1, v8, :cond_f

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 200
    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_f
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public onNewToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 4
    .line 5
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lo/q25;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessaging;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResolved(Lo/cha;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/doximity/doximitydroid/tracker/SingularTracker;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/tracker/SingularTracker;->a(Lcom/doximity/doximitydroid/tracker/SingularTracker;Lo/cha;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public shouldKeepOnScreen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/doximity/doximitydroid/NavActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/doximity/doximitydroid/NavActivity;->x(Lcom/doximity/doximitydroid/NavActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    check-cast p0, Lo/fd2;

    check-cast p1, Lo/cd2;

    .line 15
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo/u0;->a:I

    iget-object p0, p0, Lo/u0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo/a35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    const-class p0, Ljava/io/IOException;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    .line 2
    const-string p1, "SERVICE_NOT_AVAILABLE"

    if-eqz p0, :cond_4

    .line 3
    const-string/jumbo v0, "registration_id"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    const-string/jumbo v0, "unregistered"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    return-object v0

    .line 5
    :cond_1
    const-string v0, "error"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    const-string v1, "RST"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    .line 7
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected response: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "INSTANCE_ID_RESET"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_4
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :pswitch_0
    check-cast p0, Ljava/lang/Runnable;

    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method
