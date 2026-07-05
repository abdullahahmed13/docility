.class public final synthetic Lo/lw3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo/nw3;


# direct methods
.method public synthetic constructor <init>(Lo/nw3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/lw3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/lw3;->b:Lo/nw3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lo/lw3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/lw3;->b:Lo/nw3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lo/ve4;->d()Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 19
    .line 20
    const-string v2, "No regular events to flush to Bugsnag."

    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Lo/nw3;->l(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lo/nw3;->m()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p0, p0, Lo/lw3;->b:Lo/nw3;

    .line 33
    .line 34
    iget-object v0, p0, Lo/nw3;->k:Lcom/bugsnag/android/Logger;

    .line 35
    .line 36
    invoke-virtual {p0}, Lo/ve4;->d()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lo/vo1;->R(Ljava/lang/Iterable;)Lo/uo1;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lo/mw3;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, p0, v4}, Lo/mw3;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lo/n6a;->G(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lo/ng4;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lo/mg4;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lo/mg4;-><init>(Lo/ng4;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Lo/mg4;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v3}, Lo/mg4;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {v3}, Lo/mg4;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    invoke-virtual {v3}, Lo/mg4;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Ljava/io/File;

    .line 83
    .line 84
    move-object v6, v4

    .line 85
    check-cast v6, Ljava/io/File;

    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    if-nez v6, :cond_3

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-nez v5, :cond_4

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-nez v6, :cond_5

    .line 98
    .line 99
    const/4 v5, -0x1

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    invoke-virtual {v5, v6}, Ljava/io/File;->compareTo(Ljava/io/File;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    :goto_1
    if-gez v5, :cond_2

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    :goto_2
    check-cast v2, Ljava/io/File;

    .line 110
    .line 111
    if-nez v2, :cond_7

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {p0, v1}, Lo/ve4;->a(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    const-string v1, "Attempting to send the most recent launch crash report"

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/bugsnag/android/Logger;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lo/nw3;->l(Ljava/util/Collection;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "Continuing with Bugsnag initialisation"

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/bugsnag/android/Logger;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    const-string v1, "No startupcrash events to flush to Bugsnag."

    .line 143
    .line 144
    invoke-interface {v0, v1}, Lcom/bugsnag/android/Logger;->d(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_4
    invoke-virtual {p0}, Lo/nw3;->m()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
