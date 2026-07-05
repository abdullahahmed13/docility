.class public final Lo/y56;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/auth/domain/helpers/JwtDecoder;


# virtual methods
.method public final getPayload(Ljava/lang/String;)Lcom/doximity/auth/sources/models/DecodedJwtPayload;
    .locals 3

    .line 1
    const-string/jumbo p0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    new-array v0, p0, [C

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0x2e

    .line 12
    .line 13
    aput-char v2, v0, v1

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {p1, v0, v2}, Lo/hxa;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lo/vo1;->k0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "decode(...)"

    .line 34
    .line 35
    invoke-static {p0, v0}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lo/pxa;->A([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :try_start_0
    invoke-static {}, Lo/g3e;->o()Lo/wd6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lo/wd6;->a:Lo/g8a;

    .line 47
    .line 48
    iget-object v0, v0, Lo/g8a;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lo/jw9;

    .line 51
    .line 52
    const-class v1, Lo/gi7;

    .line 53
    .line 54
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1, p1, p1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lo/gi7;

    .line 65
    .line 66
    const-class v1, Lcom/doximity/auth/sources/models/DecodedJwtPayload;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lo/gi7;->a(Ljava/lang/Class;)Lo/mz5;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Lo/mz5;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    instance-of v0, p0, Lo/tj9;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move-object p1, p0

    .line 88
    :goto_1
    check-cast p1, Lcom/doximity/auth/sources/models/DecodedJwtPayload;

    .line 89
    .line 90
    :cond_1
    return-object p1
.end method
