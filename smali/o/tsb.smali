.class public final Lo/tsb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/domain/sources/SessionSource;


# instance fields
.field public final a:Lcom/doximity/auth/sources/rest/AuthUserTokenApi;

.field public final b:Lcom/doximity/auth/sources/rest/AuthClientTokenApi;

.field public final c:Lcom/doximity/auth/sources/rest/PublicApi;

.field public final d:Lo/oj9;

.field public final e:Lcom/doximity/auth/contracts/AuthLogger;


# direct methods
.method public constructor <init>(Lcom/doximity/auth/sources/rest/AuthUserTokenApi;Lcom/doximity/auth/sources/rest/AuthClientTokenApi;Lcom/doximity/auth/sources/rest/PublicApi;Lo/oj9;Lcom/doximity/auth/contracts/AuthLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/tsb;->a:Lcom/doximity/auth/sources/rest/AuthUserTokenApi;

    .line 5
    .line 6
    iput-object p2, p0, Lo/tsb;->b:Lcom/doximity/auth/sources/rest/AuthClientTokenApi;

    .line 7
    .line 8
    iput-object p3, p0, Lo/tsb;->c:Lcom/doximity/auth/sources/rest/PublicApi;

    .line 9
    .line 10
    iput-object p4, p0, Lo/tsb;->d:Lo/oj9;

    .line 11
    .line 12
    iput-object p5, p0, Lo/tsb;->e:Lcom/doximity/auth/contracts/AuthLogger;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lo/hj2;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lo/ssb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo/ssb;

    .line 7
    .line 8
    iget v1, v0, Lo/ssb;->r:I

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
    iput v1, v0, Lo/ssb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/ssb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo/ssb;-><init>(Lo/tsb;Lo/hj2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo/ssb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/ssb;->r:I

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
    iget-object p0, v0, Lo/ssb;->o:Lo/tsb;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-object p0, v0, Lo/ssb;->o:Lo/tsb;

    .line 54
    .line 55
    iput v3, v0, Lo/ssb;->r:I

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lo/ej9;

    .line 65
    .line 66
    iget-object p1, p2, Lo/ej9;->a:Lokhttp3/Response;

    .line 67
    .line 68
    iget-object v0, p2, Lo/ej9;->c:Lokhttp3/ResponseBody;

    .line 69
    .line 70
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    iget-object p2, p2, Lo/ej9;->b:Ljava/lang/Object;

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_4
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string/jumbo v1, "x-request-id"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p0, p0, Lo/tsb;->e:Lcom/doximity/auth/contracts/AuthLogger;

    .line 93
    .line 94
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 95
    .line 96
    .line 97
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    const-string v2, ""

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    move-object p2, v2

    .line 103
    :cond_5
    if-eqz v0, :cond_6

    .line 104
    .line 105
    :try_start_2
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-nez v3, :cond_7

    .line 110
    .line 111
    :cond_6
    move-object v3, v2

    .line 112
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, " Request Id: "

    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p2, " /n Server message: "

    .line 129
    .line 130
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const-string v1, "Auth Module"

    .line 141
    .line 142
    invoke-interface {p0, p2, v1}, Lcom/doximity/auth/contracts/AuthLogger;->logAuthError(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lo/b70;

    .line 146
    .line 147
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-nez p2, :cond_8

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_8
    move-object v2, p2

    .line 161
    :cond_9
    :goto_2
    invoke-direct {p0, p1, v2}, Lo/b70;-><init>(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 165
    :catch_0
    move-exception p0

    .line 166
    instance-of p1, p0, Lo/b70;

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_a
    new-instance p1, Lo/s60;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Lo/s60;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object p0, p1

    .line 185
    :goto_3
    throw p0
.end method

.method public final authorizeDevice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v2, v0, Lo/jsb;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lo/jsb;

    .line 9
    .line 10
    iget v3, v2, Lo/jsb;->r:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lo/jsb;->r:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lo/jsb;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lo/jsb;-><init>(Lo/tsb;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lo/jsb;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v10, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v2, v9, Lo/jsb;->r:I

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v11, :cond_1

    .line 39
    .line 40
    iget-object v1, v9, Lo/jsb;->o:Lo/oj9;

    .line 41
    .line 42
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lo/ksb;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    move-object v1, p0

    .line 61
    move-object v2, p1

    .line 62
    move-object v3, p2

    .line 63
    move-object v4, p3

    .line 64
    move-object/from16 v5, p4

    .line 65
    .line 66
    move-object/from16 v6, p5

    .line 67
    .line 68
    move-object/from16 v7, p6

    .line 69
    .line 70
    invoke-direct/range {v0 .. v8}, Lo/ksb;-><init>(Lo/tsb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lo/tsb;->d:Lo/oj9;

    .line 74
    .line 75
    iput-object v2, v9, Lo/jsb;->o:Lo/oj9;

    .line 76
    .line 77
    iput v11, v9, Lo/jsb;->r:I

    .line 78
    .line 79
    invoke-virtual {p0, v0, v9}, Lo/tsb;->a(Lkotlin/jvm/functions/Function1;Lo/hj2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v10, :cond_3

    .line 84
    .line 85
    return-object v10

    .line 86
    :cond_3
    move-object v1, v2

    .line 87
    :goto_2
    check-cast v0, Lcom/doximity/auth/sources/models/DeviceAuthResponse;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "response"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/doximity/auth/sources/models/DeviceAuthResponse;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0}, Lcom/doximity/auth/sources/models/DeviceAuthResponse;->d()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0}, Lcom/doximity/auth/sources/models/DeviceAuthResponse;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0}, Lcom/doximity/auth/sources/models/DeviceAuthResponse;->c()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0}, Lcom/doximity/auth/sources/models/DeviceAuthResponse;->e()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v0}, Lcom/doximity/auth/sources/models/DeviceAuthResponse;->f()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v6, Lo/v73;

    .line 123
    .line 124
    move-object p2, v0

    .line 125
    move-object p1, v1

    .line 126
    move-object/from16 p5, v2

    .line 127
    .line 128
    move-object p3, v3

    .line 129
    move-object/from16 p4, v4

    .line 130
    .line 131
    move-object/from16 p6, v5

    .line 132
    .line 133
    move-object p0, v6

    .line 134
    invoke-direct/range {p0 .. p6}, Lo/v73;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, p0

    .line 138
    return-object v0
.end method

.method public final fetchAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Lo/lsb;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lo/lsb;

    .line 9
    .line 10
    iget v3, v2, Lo/lsb;->r:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lo/lsb;->r:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lo/lsb;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lo/lsb;-><init>(Lo/tsb;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lo/lsb;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v9, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v2, v8, Lo/lsb;->r:I

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v10, :cond_1

    .line 39
    .line 40
    iget-object v1, v8, Lo/lsb;->o:Lo/oj9;

    .line 41
    .line 42
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lo/mq;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x1

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object v3, p2

    .line 64
    move-object v5, p3

    .line 65
    move-object v4, p4

    .line 66
    invoke-direct/range {v0 .. v7}, Lo/mq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lo/tsb;->d:Lo/oj9;

    .line 70
    .line 71
    iput-object v2, v8, Lo/lsb;->o:Lo/oj9;

    .line 72
    .line 73
    iput v10, v8, Lo/lsb;->r:I

    .line 74
    .line 75
    invoke-virtual {p0, v0, v8}, Lo/tsb;->a(Lkotlin/jvm/functions/Function1;Lo/hj2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v9, :cond_3

    .line 80
    .line 81
    return-object v9

    .line 82
    :cond_3
    move-object v1, v2

    .line 83
    :goto_2
    check-cast v0, Lcom/doximity/auth/sources/models/OAuthResponse;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v1, "oauth2Response"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lo/oj9;->a(Lcom/doximity/auth/sources/models/OAuthResponse;)Lo/g80;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method public final fetchClientAccessToken(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lo/msb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/msb;

    .line 7
    .line 8
    iget v1, v0, Lo/msb;->r:I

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
    iput v1, v0, Lo/msb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/msb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/msb;-><init>(Lo/tsb;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/msb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/msb;->r:I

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
    iget-object p0, v0, Lo/msb;->o:Lo/oj9;

    .line 37
    .line 38
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lo/f70;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-direct {p1, p0, v2, v4}, Lo/f70;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lo/tsb;->d:Lo/oj9;

    .line 61
    .line 62
    iput-object v2, v0, Lo/msb;->o:Lo/oj9;

    .line 63
    .line 64
    iput v3, v0, Lo/msb;->r:I

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lo/tsb;->a(Lkotlin/jvm/functions/Function1;Lo/hj2;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    move-object p0, v2

    .line 74
    :goto_1
    check-cast p1, Lcom/doximity/auth/sources/models/OAuthResponse;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-string p0, "oauth2Response"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lo/oj9;->a(Lcom/doximity/auth/sources/models/OAuthResponse;)Lo/g80;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public final fetchDeviceAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lo/nsb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo/nsb;

    .line 7
    .line 8
    iget v1, v0, Lo/nsb;->r:I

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
    iput v1, v0, Lo/nsb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/nsb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo/nsb;-><init>(Lo/tsb;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo/nsb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/nsb;->r:I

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
    iget-object p0, v0, Lo/nsb;->o:Lo/oj9;

    .line 37
    .line 38
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lo/osb;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    move-object v8, p3

    .line 61
    invoke-direct/range {v4 .. v10}, Lo/osb;-><init>(Lo/tsb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v5, Lo/tsb;->d:Lo/oj9;

    .line 65
    .line 66
    iput-object p0, v0, Lo/nsb;->o:Lo/oj9;

    .line 67
    .line 68
    iput v3, v0, Lo/nsb;->r:I

    .line 69
    .line 70
    invoke-virtual {v5, v4, v0}, Lo/tsb;->a(Lkotlin/jvm/functions/Function1;Lo/hj2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/auth/sources/models/OAuthResponse;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p0, "oauth2Response"

    .line 83
    .line 84
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p4}, Lo/oj9;->a(Lcom/doximity/auth/sources/models/OAuthResponse;)Lo/g80;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final fetchWellKnownJwks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lo/psb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/psb;

    .line 7
    .line 8
    iget v1, v0, Lo/psb;->r:I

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
    iput v1, v0, Lo/psb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/psb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/psb;-><init>(Lo/tsb;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/psb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/psb;->r:I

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
    iget-object p0, v0, Lo/psb;->o:Lo/oj9;

    .line 37
    .line 38
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lo/qsb;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {p1, p0, v2}, Lo/qsb;-><init>(Lo/tsb;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lo/tsb;->d:Lo/oj9;

    .line 60
    .line 61
    iput-object v2, v0, Lo/psb;->o:Lo/oj9;

    .line 62
    .line 63
    iput v3, v0, Lo/psb;->r:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lo/tsb;->a(Lkotlin/jvm/functions/Function1;Lo/hj2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object p0, v2

    .line 73
    :goto_1
    check-cast p1, Lcom/doximity/auth/sources/models/JwksResponse;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string p0, "jwksResponse"

    .line 79
    .line 80
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p1, Lcom/doximity/auth/sources/models/JwksResponse;->a:Ljava/util/List;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    const/16 p1, 0xa

    .line 88
    .line 89
    invoke-static {p0, p1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lkotlin/collections/a;->U(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const/16 v0, 0x10

    .line 98
    .line 99
    if-ge p1, v0, :cond_4

    .line 100
    .line 101
    move p1, v0

    .line 102
    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lcom/doximity/auth/sources/models/Key;

    .line 122
    .line 123
    iget-object v1, p1, Lcom/doximity/auth/sources/models/Key;->c:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v2, Lo/w56;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/doximity/auth/sources/models/Key;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, p1, Lcom/doximity/auth/sources/models/Key;->b:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v5, p1, Lcom/doximity/auth/sources/models/Key;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/doximity/auth/sources/models/Key;->e:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v2, v3, v4, v5, p1}, Lo/w56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    new-instance p0, Lo/x56;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lo/x56;-><init>(Ljava/util/LinkedHashMap;)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method public final renewAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lo/rsb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo/rsb;

    .line 7
    .line 8
    iget v1, v0, Lo/rsb;->r:I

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
    iput v1, v0, Lo/rsb;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/rsb;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo/rsb;-><init>(Lo/tsb;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lo/rsb;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/rsb;->r:I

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
    iget-object p0, v0, Lo/rsb;->o:Lo/oj9;

    .line 37
    .line 38
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lo/osb;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x1

    .line 57
    move-object v5, p0

    .line 58
    move-object v6, p1

    .line 59
    move-object v7, p2

    .line 60
    move-object v8, p3

    .line 61
    invoke-direct/range {v4 .. v10}, Lo/osb;-><init>(Lo/tsb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v5, Lo/tsb;->d:Lo/oj9;

    .line 65
    .line 66
    iput-object p0, v0, Lo/rsb;->o:Lo/oj9;

    .line 67
    .line 68
    iput v3, v0, Lo/rsb;->r:I

    .line 69
    .line 70
    invoke-virtual {v5, v4, v0}, Lo/tsb;->a(Lkotlin/jvm/functions/Function1;Lo/hj2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    if-ne p4, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/auth/sources/models/OAuthResponse;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    const-string p0, "oauth2Response"

    .line 83
    .line 84
    invoke-static {p4, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p4}, Lo/oj9;->a(Lcom/doximity/auth/sources/models/OAuthResponse;)Lo/g80;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final revokeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/tsb;->c:Lcom/doximity/auth/sources/rest/PublicApi;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/auth/sources/rest/PublicApi;->revokeToken(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method
