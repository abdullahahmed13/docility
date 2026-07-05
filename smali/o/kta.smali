.class public final Lo/kta;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Number;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/util/Map;

.field public f:Ljava/lang/Number;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Lo/tu3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/kta;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/kta;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/kta;->c:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Lo/kta;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lo/kta;->e:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p1, p0, Lo/kta;->f:Ljava/lang/Number;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final toStream(Lo/i16;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/kta;->i:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lo/kta;->h:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lo/kta;->g:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 8
    .line 9
    .line 10
    const-string v3, "method"

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Lo/i16;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lo/kta;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lo/i16;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "file"

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Lo/i16;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lo/kta;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lo/i16;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "lineNumber"

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lo/i16;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lo/kta;->c:Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lo/i16;->o(Ljava/lang/Number;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lo/kta;->d:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v4, "inProject"

    .line 50
    .line 51
    invoke-virtual {p1, v4}, Lo/i16;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v3}, Lo/i16;->r(Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const-string v3, "columnNumber"

    .line 58
    .line 59
    invoke-virtual {p1, v3}, Lo/i16;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lo/kta;->f:Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lo/i16;->o(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v3, "frameAddress"

    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lo/i16;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lo/h06;->d(Ljava/lang/Long;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Lo/i16;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const-string/jumbo v2, "symbolAddress"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lo/i16;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lo/h06;->d(Ljava/lang/Long;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Lo/i16;->q(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_2
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    const-string v1, "loadAddress"

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lo/h06;->d(Ljava/lang/Long;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    iget-object v0, p0, Lo/kta;->j:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v0, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    const-string v1, "codeIdentifier"

    .line 119
    .line 120
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_4
    iget-object v0, p0, Lo/kta;->k:Ljava/lang/Boolean;

    .line 127
    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    const-string v1, "isPC"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lo/i16;->r(Z)V

    .line 141
    .line 142
    .line 143
    :goto_5
    iget-object v0, p0, Lo/kta;->l:Lo/tu3;

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    const-string/jumbo v1, "type"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, v0, Lo/tu3;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :goto_6
    iget-object p0, p0, Lo/kta;->e:Ljava/util/Map;

    .line 160
    .line 161
    if-nez p0, :cond_7

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    const-string v0, "code"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    :goto_8
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 215
    .line 216
    .line 217
    return-void
.end method
