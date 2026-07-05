.class public final Lo/ldb;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lo/tu3;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo/tu3;ZLjava/lang/String;Lo/lta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/ldb;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/ldb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/ldb;->c:Lo/tu3;

    .line 9
    .line 10
    iput-boolean p4, p0, Lo/ldb;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lo/ldb;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p6, Lo/lta;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-static {p1}, Lo/vo1;->d1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lo/ldb;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final toStream(Lo/i16;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, "id"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo/ldb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "name"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/ldb;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "type"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lo/ldb;->c:Lo/tu3;

    .line 31
    .line 32
    iget-object v0, v0, Lo/tu3;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "state"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lo/ldb;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "stacktrace"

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
    iget-object v0, p0, Lo/ldb;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lo/kta;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Lo/i16;->e()V

    .line 80
    .line 81
    .line 82
    iget-boolean p0, p0, Lo/ldb;->d:Z

    .line 83
    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    const-string p0, "errorReportingThread"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x1

    .line 92
    invoke-virtual {p1, p0}, Lo/i16;->r(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 96
    .line 97
    .line 98
    return-void
.end method
