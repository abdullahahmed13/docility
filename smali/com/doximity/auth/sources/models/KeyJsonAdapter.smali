.class public final Lcom/doximity/auth/sources/models/KeyJsonAdapter;
.super Lo/mz5;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/mz5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/doximity/auth/sources/models/KeyJsonAdapter;",
        "Lo/mz5;",
        "Lcom/doximity/auth/sources/models/Key;",
        "Lo/gi7;",
        "moshi",
        "<init>",
        "(Lo/gi7;)V",
        "auth_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lo/c16;

.field public final b:Lo/mz5;


# direct methods
.method public constructor <init>(Lo/gi7;)V
    .locals 5
    .param p1    # Lo/gi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, "n"

    .line 10
    .line 11
    const-string v1, "e"

    .line 12
    .line 13
    const-string v2, "kty"

    .line 14
    .line 15
    const-string v3, "alg"

    .line 16
    .line 17
    const-string v4, "kid"

    .line 18
    .line 19
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lo/fud;->a([Ljava/lang/String;)Lo/c16;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/doximity/auth/sources/models/KeyJsonAdapter;->a:Lo/c16;

    .line 28
    .line 29
    const-class v0, Ljava/lang/String;

    .line 30
    .line 31
    sget-object v1, Lo/ir3;->a:Lo/ir3;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lo/gi7;->d(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo/mz5;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/doximity/auth/sources/models/KeyJsonAdapter;->b:Lo/mz5;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final fromJson(Lo/f16;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string/jumbo v0, "reader"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo/f16;->b()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move-object v2, v0

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    :goto_0
    invoke-virtual {p1}, Lo/f16;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "kty"

    .line 21
    .line 22
    const-string v7, "alg"

    .line 23
    .line 24
    const-string v8, "kid"

    .line 25
    .line 26
    const-string v9, "n"

    .line 27
    .line 28
    const-string v10, "e"

    .line 29
    .line 30
    if-eqz v0, :cond_b

    .line 31
    .line 32
    iget-object v0, p0, Lcom/doximity/auth/sources/models/KeyJsonAdapter;->a:Lo/c16;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lo/f16;->k(Lo/c16;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v11, -0x1

    .line 39
    if-eq v0, v11, :cond_a

    .line 40
    .line 41
    iget-object v11, p0, Lcom/doximity/auth/sources/models/KeyJsonAdapter;->b:Lo/mz5;

    .line 42
    .line 43
    if-eqz v0, :cond_8

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_6

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-eq v0, v1, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    if-eq v0, v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v11, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {v10, v10, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    throw p0

    .line 73
    :cond_2
    invoke-virtual {v11, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v9, v9, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :cond_4
    invoke-virtual {v11, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v4, v0

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-static {v8, v8, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    throw p0

    .line 103
    :cond_6
    invoke-virtual {v11, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v3, v0

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_7
    invoke-static {v7, v7, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_8
    invoke-virtual {v11, p1}, Lo/mz5;->fromJson(Lo/f16;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v2, v0

    .line 123
    check-cast v2, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v2, :cond_9

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    invoke-static {v1, v1, p1}, Lo/exb;->q(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    throw p0

    .line 133
    :cond_a
    invoke-virtual {p1}, Lo/f16;->m()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lo/f16;->skipValue()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_b
    invoke-virtual {p1}, Lo/f16;->d()V

    .line 141
    .line 142
    .line 143
    move-object p0, v1

    .line 144
    new-instance v1, Lcom/doximity/auth/sources/models/Key;

    .line 145
    .line 146
    if-eqz v2, :cond_10

    .line 147
    .line 148
    if-eqz v3, :cond_f

    .line 149
    .line 150
    if-eqz v4, :cond_e

    .line 151
    .line 152
    if-eqz v5, :cond_d

    .line 153
    .line 154
    if-eqz v6, :cond_c

    .line 155
    .line 156
    invoke-direct/range {v1 .. v6}, Lcom/doximity/auth/sources/models/Key;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_c
    invoke-static {v10, v10, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0

    .line 165
    :cond_d
    invoke-static {v9, v9, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    throw p0

    .line 170
    :cond_e
    invoke-static {v8, v8, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    throw p0

    .line 175
    :cond_f
    invoke-static {v7, v7, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    throw p0

    .line 180
    :cond_10
    invoke-static {p0, p0, p1}, Lo/exb;->j(Ljava/lang/String;Ljava/lang/String;Lo/f16;)Lo/g02;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    throw p0
.end method

.method public final toJson(Lo/v16;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/doximity/auth/sources/models/Key;

    .line 2
    .line 3
    const-string/jumbo v0, "writer"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lo/v16;->b()Lo/v16;

    .line 12
    .line 13
    .line 14
    const-string v0, "kty"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcom/doximity/auth/sources/models/Key;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/doximity/auth/sources/models/KeyJsonAdapter;->b:Lo/mz5;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "alg"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 29
    .line 30
    .line 31
    iget-object v0, p2, Lcom/doximity/auth/sources/models/Key;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "kid"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 39
    .line 40
    .line 41
    iget-object v0, p2, Lcom/doximity/auth/sources/models/Key;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "n"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 49
    .line 50
    .line 51
    iget-object v0, p2, Lcom/doximity/auth/sources/models/Key;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, p1, v0}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "e"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lo/v16;->g(Ljava/lang/String;)Lo/v16;

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lcom/doximity/auth/sources/models/Key;->e:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lo/mz5;->toJson(Lo/v16;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lo/v16;->e()Lo/v16;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 71
    .line 72
    const-string/jumbo p1, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x19

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(Key)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lo/u30;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
