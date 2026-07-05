.class public final Lo/k70;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/domain/sources/AuthenticatedSource;


# instance fields
.field public final a:Lcom/doximity/auth/sources/rest/AuthenticatedApi;

.field public final b:Lo/oj9;

.field public final c:Lcom/doximity/auth/contracts/AuthLogger;


# direct methods
.method public constructor <init>(Lcom/doximity/auth/sources/rest/AuthenticatedApi;Lo/oj9;Lcom/doximity/auth/contracts/AuthLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/k70;->a:Lcom/doximity/auth/sources/rest/AuthenticatedApi;

    .line 5
    .line 6
    iput-object p2, p0, Lo/k70;->b:Lo/oj9;

    .line 7
    .line 8
    iput-object p3, p0, Lo/k70;->c:Lcom/doximity/auth/contracts/AuthLogger;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lo/i70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo/i70;

    .line 7
    .line 8
    iget v1, v0, Lo/i70;->r:I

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
    iput v1, v0, Lo/i70;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/i70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo/i70;-><init>(Lo/k70;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo/i70;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/i70;->r:I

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
    iget-object p0, v0, Lo/i70;->o:Lo/k70;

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
    iput-object p0, v0, Lo/i70;->o:Lo/k70;

    .line 54
    .line 55
    iput v3, v0, Lo/i70;->r:I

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
    iget-object p0, p0, Lo/k70;->c:Lcom/doximity/auth/contracts/AuthLogger;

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

.method public final fetchAuthorization(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lo/f70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lo/f70;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lo/k70;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final fetchAuthorizedUser(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lo/g70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lo/g70;

    .line 7
    .line 8
    iget v1, v0, Lo/g70;->r:I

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
    iput v1, v0, Lo/g70;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo/g70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lo/g70;-><init>(Lo/k70;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lo/g70;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lo/g70;->r:I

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
    iget-object p0, v0, Lo/g70;->o:Lo/oj9;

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
    iget-object p1, p0, Lo/k70;->b:Lo/oj9;

    .line 54
    .line 55
    iput-object p1, v0, Lo/g70;->o:Lo/oj9;

    .line 56
    .line 57
    iput v3, v0, Lo/g70;->r:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lo/k70;->fetchAuthorization(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    move-object v9, p1

    .line 67
    move-object p1, p0

    .line 68
    move-object p0, v9

    .line 69
    :goto_1
    check-cast p1, Lcom/doximity/auth/sources/models/IntrospectionResponse;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p0, "response"

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_7

    .line 85
    .line 86
    new-instance v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/IntrospectionResponse$User;->c()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/IntrospectionResponse$User;->f()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/IntrospectionResponse$User;->e()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/IntrospectionResponse$User;->g()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->a()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 127
    .line 128
    :cond_4
    move-object v5, p0

    .line 129
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->b()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/IntrospectionResponse$User;->d()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/IntrospectionResponse$User;->b()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_5
    move-object v7, p0

    .line 152
    invoke-virtual {p1}, Lcom/doximity/auth/sources/models/IntrospectionResponse;->c()Lcom/doximity/auth/sources/models/IntrospectionResponse$User;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lcom/doximity/auth/sources/models/IntrospectionResponse$User;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-nez p0, :cond_6

    .line 161
    .line 162
    const-string p0, ""

    .line 163
    .line 164
    :cond_6
    move-object v8, p0

    .line 165
    invoke-direct/range {v0 .. v8}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v0

    .line 169
    :cond_7
    new-instance p0, Lo/nj9;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Lo/nj9;-><init>(Lcom/doximity/auth/sources/models/IntrospectionResponse;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public final grantQrCodeAccess(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lo/h70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lo/h70;-><init>(Lo/k70;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p3}, Lo/k70;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method public final verifyDevice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lo/j70;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lo/j70;-><init>(Lo/k70;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p3}, Lo/k70;->a(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method
