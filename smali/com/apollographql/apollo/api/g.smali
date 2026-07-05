.class public final Lcom/apollographql/apollo/api/g;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/apollographql/apollo/api/ExecutionContext$Element;


# static fields
.field public static final e:Lcom/apollographql/apollo/api/f;

.field public static final f:Lcom/apollographql/apollo/api/g;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/apollographql/apollo/api/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apollographql/apollo/api/g;->e:Lcom/apollographql/apollo/api/f;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/apollographql/apollo/api/g;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v2, v2}, Lcom/apollographql/apollo/api/g;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/apollographql/apollo/api/g;->f:Lcom/apollographql/apollo/api/g;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/apollographql/apollo/api/g;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/apollographql/apollo/api/g;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/apollographql/apollo/api/g;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/apollographql/apollo/api/g;->d:Ljava/util/Map;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lo/fr2;)Lcom/apollographql/apollo/api/Adapter;
    .locals 3

    .line 1
    const-string v0, "customScalar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lo/fr2;->i:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lo/zy1;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/apollographql/apollo/api/g;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/apollographql/apollo/api/Adapter;

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const-string p0, "com.apollographql.apollo.api.Upload"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lo/va;->h:Lo/ua;

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    const-string p0, "kotlin.String"

    .line 39
    .line 40
    const-string v1, "java.lang.String"

    .line 41
    .line 42
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    sget-object p0, Lo/va;->a:Lo/ua;

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const-string p0, "kotlin.Boolean"

    .line 61
    .line 62
    const-string v1, "java.lang.Boolean"

    .line 63
    .line 64
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    sget-object p0, Lo/va;->f:Lo/ua;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const-string p0, "kotlin.Int"

    .line 82
    .line 83
    const-string v1, "java.lang.Int"

    .line 84
    .line 85
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_4

    .line 98
    .line 99
    sget-object p0, Lo/va;->b:Lo/ua;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    const-string p0, "kotlin.Double"

    .line 103
    .line 104
    const-string v1, "java.lang.Double"

    .line 105
    .line 106
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_5

    .line 119
    .line 120
    sget-object p0, Lo/va;->c:Lo/ua;

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const-string p0, "kotlin.Long"

    .line 124
    .line 125
    const-string v1, "java.lang.Long"

    .line 126
    .line 127
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    sget-object p0, Lo/va;->e:Lo/ua;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_6
    const-string p0, "kotlin.Float"

    .line 145
    .line 146
    const-string v1, "java.lang.Float"

    .line 147
    .line 148
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    sget-object p0, Lo/va;->d:Lo/ua;

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_7
    const-string p0, "kotlin.Any"

    .line 166
    .line 167
    const-string v1, "java.lang.Object"

    .line 168
    .line 169
    filled-new-array {p0, v1}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_8

    .line 182
    .line 183
    sget-object p0, Lo/va;->g:Lo/ua;

    .line 184
    .line 185
    :goto_0
    const-string p1, "null cannot be cast to non-null type com.apollographql.apollo.api.Adapter<T of com.apollographql.apollo.api.CustomScalarAdapters.responseAdapterFor>"

    .line 186
    .line 187
    invoke-static {p0, p1}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v2, "Can\'t map GraphQL type: `"

    .line 196
    .line 197
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p1, "` to: `"

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p1, "`. Did you forget to add a scalar Adapter?"

    .line 212
    .line 213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p0
.end method

.method public final getKey()Lcom/apollographql/apollo/api/ExecutionContext$Key;
    .locals 0

    .line 1
    sget-object p0, Lcom/apollographql/apollo/api/g;->e:Lcom/apollographql/apollo/api/f;

    .line 2
    .line 3
    return-object p0
.end method
