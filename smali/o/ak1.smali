.class public final Lo/ak1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo/ck1;


# direct methods
.method public synthetic constructor <init>(Lo/ck1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/ak1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/ak1;->b:Lo/ck1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/ak1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    iget-object p0, p0, Lo/ak1;->b:Lo/ck1;

    .line 11
    .line 12
    iget-object v0, p0, Lo/ck1;->m:Lo/ab7;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, v0, Lo/ab7;->a:Z

    .line 21
    .line 22
    iget-object p1, v0, Lo/ab7;->b:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object p2, v0, Lo/ab7;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    sget-object p1, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 34
    .line 35
    const-string/jumbo p2, "trimLevel"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lo/ab7;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v1, "Trim Memory"

    .line 47
    .line 48
    invoke-virtual {p0, p1, v1, p2}, Lo/ck1;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v0}, Lo/ri0;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance p0, Lo/pua;

    .line 63
    .line 64
    invoke-virtual {v0}, Lo/ab7;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lo/pua;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lo/ri0;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/bugsnag/android/internal/StateObserver;

    .line 89
    .line 90
    invoke-interface {p2, p0}, Lcom/bugsnag/android/internal/StateObserver;->onStateChange(Lo/sua;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v1, "from"

    .line 106
    .line 107
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "to"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string p1, "Orientation changed"

    .line 117
    .line 118
    sget-object p2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 119
    .line 120
    iget-object p0, p0, Lo/ak1;->b:Lo/ck1;

    .line 121
    .line 122
    invoke-virtual {p0, p2, p1, v0}, Lo/ck1;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lo/ck1;->t:Lo/ik1;

    .line 126
    .line 127
    invoke-virtual {p0}, Lo/ri0;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    new-instance p1, Lo/pua;

    .line 139
    .line 140
    invoke-direct {p1}, Lo/pua;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lo/ri0;->getObservers$bugsnag_android_core_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_4

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/bugsnag/android/internal/StateObserver;

    .line 162
    .line 163
    invoke-interface {p2, p1}, Lcom/bugsnag/android/internal/StateObserver;->onStateChange(Lo/sua;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    :goto_4
    const/4 p0, 0x0

    .line 168
    return-object p0

    .line 169
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    check-cast p2, Ljava/util/Map;

    .line 172
    .line 173
    iget-object p0, p0, Lo/ak1;->b:Lo/ck1;

    .line 174
    .line 175
    sget-object v0, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 176
    .line 177
    invoke-virtual {p0, v0, p1, p2}, Lo/ck1;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    return-object p0

    .line 182
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/String;

    .line 185
    .line 186
    new-instance v0, Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "hasConnection"

    .line 192
    .line 193
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string v1, "networkState"

    .line 197
    .line 198
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string p2, "Connectivity changed"

    .line 202
    .line 203
    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 204
    .line 205
    iget-object p0, p0, Lo/ak1;->b:Lo/ck1;

    .line 206
    .line 207
    invoke-virtual {p0, v1, p2, v0}, Lo/ck1;->a(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    iget-object p1, p0, Lo/ck1;->n:Lo/nw3;

    .line 217
    .line 218
    invoke-virtual {p1}, Lo/nw3;->k()V

    .line 219
    .line 220
    .line 221
    iget-object p0, p0, Lo/ck1;->o:Lo/t9a;

    .line 222
    .line 223
    invoke-virtual {p0}, Lo/t9a;->b()V

    .line 224
    .line 225
    .line 226
    :cond_5
    const/4 p0, 0x0

    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
