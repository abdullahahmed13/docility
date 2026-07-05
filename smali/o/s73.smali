.class public Lo/s73;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Ljava/lang/Boolean;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lo/r63;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo/s73;->a:[Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lo/s73;->b:Ljava/lang/Boolean;

    .line 7
    .line 8
    iput-object p4, p0, Lo/s73;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lo/s73;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lo/s73;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iget-object p2, p1, Lo/r63;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lo/s73;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p2, p1, Lo/r63;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lo/s73;->g:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lo/r63;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lo/s73;->h:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput-object p1, p0, Lo/s73;->i:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public a(Lo/i16;)V
    .locals 1

    .line 1
    const-string v0, "cpuAbi"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/s73;->a:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jailbroken"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lo/s73;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lo/i16;->n(Ljava/lang/Boolean;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "id"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lo/s73;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "locale"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lo/s73;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "manufacturer"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lo/s73;->f:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "model"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lo/s73;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "osName"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "android"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "osVersion"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lo/s73;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "runtimeVersions"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lo/s73;->i:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "totalMemory"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lo/s73;->e:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lo/i16;->o(Ljava/lang/Number;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final toStream(Lo/i16;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lo/s73;->a(Lo/i16;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
