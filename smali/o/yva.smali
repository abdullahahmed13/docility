.class public final Lo/yva;
.super Lo/io9;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo/fs2;


# direct methods
.method public synthetic constructor <init>(Lo/fs2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/yva;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/yva;->e:Lo/fs2;

    .line 4
    .line 5
    invoke-direct {p0}, Lo/io9;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo/yva;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/q9a;

    .line 7
    .line 8
    iget-object p0, p0, Lo/yva;->e:Lo/fs2;

    .line 9
    .line 10
    iget-object v1, p0, Lo/fs2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lo/yva;

    .line 13
    .line 14
    invoke-virtual {v1}, Lo/io9;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/io/File;

    .line 19
    .line 20
    iget-object p0, p0, Lo/fs2;->c:Lo/ek5;

    .line 21
    .line 22
    iget v2, p0, Lo/ek5;->t:I

    .line 23
    .line 24
    iget-object v3, p0, Lo/ek5;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3, p0}, Lo/q9a;-><init>(Ljava/io/File;ILjava/lang/String;Lcom/bugsnag/android/Logger;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Lo/ah6;

    .line 33
    .line 34
    iget-object p0, p0, Lo/yva;->e:Lo/fs2;

    .line 35
    .line 36
    iget-object p0, p0, Lo/fs2;->c:Lo/ek5;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lo/ah6;-><init>(Lo/ek5;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    new-instance v1, Lo/uwb;

    .line 43
    .line 44
    iget-object p0, p0, Lo/yva;->e:Lo/fs2;

    .line 45
    .line 46
    iget-object v0, p0, Lo/fs2;->c:Lo/ek5;

    .line 47
    .line 48
    iget-boolean v2, v0, Lo/ek5;->o:Z

    .line 49
    .line 50
    iget-object v3, p0, Lo/fs2;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lo/yva;

    .line 53
    .line 54
    iget-object v4, p0, Lo/fs2;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lo/xva;

    .line 57
    .line 58
    move-object v5, v4

    .line 59
    new-instance v4, Lo/cs2;

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    invoke-direct {v4, v5, v6}, Lo/cs2;-><init>(Lcom/bugsnag/android/internal/dag/Provider;I)V

    .line 63
    .line 64
    .line 65
    iget-object v5, p0, Lo/vg0;->a:Lo/ah0;

    .line 66
    .line 67
    iget v6, p0, Lo/vg0;->b:I

    .line 68
    .line 69
    invoke-virtual {v5, v6, v4}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lo/fs2;->e:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, p0

    .line 75
    check-cast v5, Lo/es2;

    .line 76
    .line 77
    iget-object v6, v0, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v6}, Lo/uwb;-><init>(ZLo/yva;Lo/cs2;Lo/es2;Lcom/bugsnag/android/Logger;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    iget-object p0, p0, Lo/yva;->e:Lo/fs2;

    .line 84
    .line 85
    iget-object p0, p0, Lo/fs2;->c:Lo/ek5;

    .line 86
    .line 87
    iget-object p0, p0, Lo/ek5;->x:Lo/l4b;

    .line 88
    .line 89
    invoke-virtual {p0}, Lo/l4b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/io/File;

    .line 94
    .line 95
    new-instance v0, Ljava/io/File;

    .line 96
    .line 97
    const-string v1, "bugsnag"

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 109
    .line 110
    .line 111
    :cond_0
    new-instance v1, Lo/t98;

    .line 112
    .line 113
    const-string v2, "last-run-info"

    .line 114
    .line 115
    invoke-direct {v1, v2, v2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lo/t98;

    .line 119
    .line 120
    const-string v3, "bugsnag-sessions"

    .line 121
    .line 122
    const-string/jumbo v4, "sessions"

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3, v4}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lo/t98;

    .line 129
    .line 130
    const-string/jumbo v4, "user-info"

    .line 131
    .line 132
    .line 133
    invoke-direct {v3, v4, v4}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Lo/t98;

    .line 137
    .line 138
    const-string v5, "bugsnag-native"

    .line 139
    .line 140
    const-string v6, "native"

    .line 141
    .line 142
    invoke-direct {v4, v5, v6}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v5, Lo/t98;

    .line 146
    .line 147
    const-string v6, "bugsnag-errors"

    .line 148
    .line 149
    const-string v7, "errors"

    .line 150
    .line 151
    invoke-direct {v5, v6, v7}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    filled-new-array {v1, v2, v3, v4, v5}, [Lo/t98;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v1}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lo/t98;

    .line 179
    .line 180
    iget-object v3, v2, Lo/t98;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    iget-object v2, v2, Lo/t98;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    new-instance v4, Ljava/io/File;

    .line 189
    .line 190
    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_1

    .line 198
    .line 199
    new-instance v3, Ljava/io/File;

    .line 200
    .line 201
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_2
    return-object v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
