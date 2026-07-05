.class public final Lo/h8a;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;
.implements Lcom/bugsnag/android/Deliverable;
.implements Lcom/bugsnag/android/UserAware;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lo/b18;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Date;

.field public e:Lo/lwb;

.field public final f:Lcom/bugsnag/android/Logger;

.field public g:Lo/fr;

.field public h:Lo/s73;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Lo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lo/h8a;->i:Z

    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lo/h8a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lo/h8a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lo/h8a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lo/h8a;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    iput-object p1, p0, Lo/h8a;->a:Ljava/io/File;

    .line 19
    iput-object p3, p0, Lo/h8a;->f:Lcom/bugsnag/android/Logger;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "_v3.json"

    .line 21
    invoke-static {v1, v2, v0}, Lo/pxa;->C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x5f

    invoke-static {p1, v0}, Lo/hxa;->G0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object p1, p3

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p4, p1

    .line 23
    :cond_3
    :goto_0
    iput-object p4, p0, Lo/h8a;->n:Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 24
    new-instance p1, Lo/b18;

    .line 25
    iget-object p3, p2, Lo/b18;->a:Ljava/lang/String;

    .line 26
    iget-object p4, p2, Lo/b18;->b:Ljava/lang/String;

    .line 27
    iget-object v0, p2, Lo/b18;->c:Ljava/lang/String;

    .line 28
    invoke-direct {p1, p3, p4, v0}, Lo/b18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    new-instance p3, Ljava/util/ArrayList;

    .line 30
    iget-object p2, p2, Lo/b18;->d:Ljava/lang/Object;

    .line 31
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    iput-object p3, p1, Lo/b18;->d:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lo/h8a;->b:Lo/b18;

    return-void

    .line 34
    :cond_4
    iput-object p3, p0, Lo/h8a;->b:Lo/b18;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lo/lwb;IILo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    .line 7
    invoke-direct/range {v0 .. v7}, Lo/h8a;-><init>(Ljava/lang/String;Ljava/util/Date;Lo/lwb;ZLo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lo/h8a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 9
    iget-object p1, p0, Lo/h8a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    iget-object p1, p0, Lo/h8a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iput-object v7, p0, Lo/h8a;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Date;Lo/lwb;ZLo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p5, p6, p7}, Lo/h8a;-><init>(Ljava/io/File;Lo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lo/h8a;->c:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/Date;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide p5

    invoke-direct {p1, p5, p6}, Ljava/util/Date;-><init>(J)V

    iput-object p1, p0, Lo/h8a;->d:Ljava/util/Date;

    .line 4
    iput-object p3, p0, Lo/h8a;->e:Lo/lwb;

    .line 5
    iput-boolean p4, p0, Lo/h8a;->i:Z

    .line 6
    iput-object p7, p0, Lo/h8a;->n:Ljava/lang/String;

    return-void
.end method

.method public static a(Lo/h8a;)Lo/h8a;
    .locals 9

    .line 1
    new-instance v0, Lo/h8a;

    .line 2
    .line 3
    iget-object v1, p0, Lo/h8a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lo/h8a;->d:Ljava/util/Date;

    .line 6
    .line 7
    iget-object v3, p0, Lo/h8a;->e:Lo/lwb;

    .line 8
    .line 9
    iget-object v4, p0, Lo/h8a;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v5, p0, Lo/h8a;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, p0, Lo/h8a;->b:Lo/b18;

    .line 22
    .line 23
    iget-object v7, p0, Lo/h8a;->f:Lcom/bugsnag/android/Logger;

    .line 24
    .line 25
    iget-object v8, p0, Lo/h8a;->n:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v8}, Lo/h8a;-><init>(Ljava/lang/String;Ljava/util/Date;Lo/lwb;IILo/b18;Lcom/bugsnag/android/Logger;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lo/h8a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    iget-object v2, p0, Lo/h8a;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    iget-boolean p0, p0, Lo/h8a;->i:Z

    .line 42
    .line 43
    iput-boolean p0, v0, Lo/h8a;->i:Z

    .line 44
    .line 45
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lo/h8a;->a:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "_v2.json"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "_v3.json"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final getIntegrityToken()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lo/ux7;->x(Lcom/bugsnag/android/Deliverable;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getUser()Lo/lwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/h8a;->e:Lo/lwb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lo/lwb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lo/h8a;->e:Lo/lwb;

    .line 7
    .line 8
    return-void
.end method

.method public final toByteArray()[B
    .locals 0

    .line 1
    invoke-static {p0}, Lo/h06;->c(Lcom/bugsnag/android/JsonStream$Streamable;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toStream(Lo/i16;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "sessions"

    .line 2
    .line 3
    .line 4
    const-string v1, "device"

    .line 5
    .line 6
    const-string v2, "app"

    .line 7
    .line 8
    iget-object v3, p0, Lo/h8a;->b:Lo/b18;

    .line 9
    .line 10
    const-string v4, "notifier"

    .line 11
    .line 12
    iget-object v5, p0, Lo/h8a;->a:Ljava/io/File;

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lo/h8a;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Lo/i16;->m(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lo/i16;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lo/i16;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lo/h8a;->g:Lo/fr;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lo/h8a;->h:Lo/s73;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lo/i16;->b()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v5}, Lo/i16;->m(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lo/i16;->e()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lo/i16;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v3}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Lo/i16;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lo/h8a;->g:Lo/fr;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lo/i16;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lo/h8a;->h:Lo/s73;

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lo/i16;->b()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 99
    .line 100
    .line 101
    const-string v0, "id"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lo/h8a;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "startedAt"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lo/h8a;->d:Ljava/util/Date;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "user"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lo/h8a;->e:Lo/lwb;

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lo/i16;->e()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 140
    .line 141
    .line 142
    return-void
.end method
