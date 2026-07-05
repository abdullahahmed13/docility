.class public final Lo/jd2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/CallbackAware;
.implements Lcom/bugsnag/android/MetadataAware;
.implements Lcom/bugsnag/android/UserAware;
.implements Lcom/bugsnag/android/FeatureFlagAware;


# instance fields
.field public final A:Ljava/util/EnumSet;

.field public B:Ljava/util/Set;

.field public final C:Lo/b18;

.field public final D:Ljava/util/HashSet;

.field public final a:Ljava/lang/String;

.field public b:Lo/lwb;

.field public final c:Lo/t01;

.field public final d:Lo/ud7;

.field public final e:Lo/jb4;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/String;

.field public final h:Lo/rdb;

.field public final i:Z

.field public final j:Z

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:Lo/xu3;

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public q:Lcom/bugsnag/android/Logger;

.field public r:Lo/oy2;

.field public final s:Lo/gj7;

.field public t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:J

.field public final y:I

.field public z:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/jd2;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Lo/lwb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0, v0, v0}, Lo/lwb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lo/jd2;->b:Lo/lwb;

    .line 13
    .line 14
    new-instance p1, Lo/t01;

    .line 15
    .line 16
    invoke-direct {p1}, Lo/t01;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo/jd2;->c:Lo/t01;

    .line 20
    .line 21
    new-instance p1, Lo/ud7;

    .line 22
    .line 23
    new-instance v0, Lo/nd7;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lo/nd7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lo/ud7;-><init>(Lo/nd7;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lo/jd2;->d:Lo/ud7;

    .line 33
    .line 34
    new-instance p1, Lo/jb4;

    .line 35
    .line 36
    new-instance v0, Lo/kb4;

    .line 37
    .line 38
    invoke-direct {v0}, Lo/kb4;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Lo/jb4;-><init>(Lo/kb4;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lo/jd2;->e:Lo/jb4;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lo/jd2;->f:Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object p1, Lo/rdb;->a:Lo/rdb;

    .line 53
    .line 54
    iput-object p1, p0, Lo/jd2;->h:Lo/rdb;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lo/jd2;->i:Z

    .line 58
    .line 59
    iput-boolean p1, p0, Lo/jd2;->j:Z

    .line 60
    .line 61
    const-wide/16 v0, 0x1388

    .line 62
    .line 63
    iput-wide v0, p0, Lo/jd2;->k:J

    .line 64
    .line 65
    iput-boolean p1, p0, Lo/jd2;->l:Z

    .line 66
    .line 67
    iput-boolean p1, p0, Lo/jd2;->m:Z

    .line 68
    .line 69
    new-instance v2, Lo/xu3;

    .line 70
    .line 71
    invoke-direct {v2, p1, p1, p1, p1}, Lo/xu3;-><init>(ZZZZ)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lo/jd2;->n:Lo/xu3;

    .line 75
    .line 76
    iput-boolean p1, p0, Lo/jd2;->o:Z

    .line 77
    .line 78
    const-string p1, "android"

    .line 79
    .line 80
    iput-object p1, p0, Lo/jd2;->p:Ljava/lang/String;

    .line 81
    .line 82
    sget-object p1, Lo/qq1;->c:Lo/qq1;

    .line 83
    .line 84
    iput-object p1, p0, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    .line 85
    .line 86
    new-instance p1, Lo/gj7;

    .line 87
    .line 88
    const/16 v2, 0xf

    .line 89
    .line 90
    invoke-direct {p1, v2}, Lo/gj7;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lo/jd2;->s:Lo/gj7;

    .line 94
    .line 95
    const/16 p1, 0x64

    .line 96
    .line 97
    iput p1, p0, Lo/jd2;->t:I

    .line 98
    .line 99
    const/16 p1, 0x20

    .line 100
    .line 101
    iput p1, p0, Lo/jd2;->u:I

    .line 102
    .line 103
    const/16 p1, 0x80

    .line 104
    .line 105
    iput p1, p0, Lo/jd2;->v:I

    .line 106
    .line 107
    const/16 p1, 0xc8

    .line 108
    .line 109
    iput p1, p0, Lo/jd2;->w:I

    .line 110
    .line 111
    iput-wide v0, p0, Lo/jd2;->x:J

    .line 112
    .line 113
    const/16 p1, 0x2710

    .line 114
    .line 115
    iput p1, p0, Lo/jd2;->y:I

    .line 116
    .line 117
    sget-object p1, Lo/ir3;->a:Lo/ir3;

    .line 118
    .line 119
    iput-object p1, p0, Lo/jd2;->z:Ljava/util/Set;

    .line 120
    .line 121
    sget-object v0, Lo/t7b;->a:Lo/t7b;

    .line 122
    .line 123
    sget-object v1, Lo/t7b;->b:Lo/t7b;

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lo/jd2;->A:Ljava/util/EnumSet;

    .line 130
    .line 131
    iput-object p1, p0, Lo/jd2;->B:Ljava/util/Set;

    .line 132
    .line 133
    new-instance p1, Lo/b18;

    .line 134
    .line 135
    const-string v0, "6.12.1"

    .line 136
    .line 137
    const-string v1, "https://bugsnag.com"

    .line 138
    .line 139
    const-string v2, "Android Bugsnag Notifier"

    .line 140
    .line 141
    invoke-direct {p1, v2, v0, v1}, Lo/b18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lo/jd2;->C:Lo/b18;

    .line 145
    .line 146
    new-instance p1, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lo/jd2;->D:Ljava/util/HashSet;

    .line 152
    .line 153
    return-void
.end method


# virtual methods
.method public final addFeatureFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->e:Lo/jb4;

    invoke-virtual {p0, p1}, Lo/jb4;->addFeatureFlag(Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lo/jd2;->e:Lo/jb4;

    invoke-virtual {p0, p1, p2}, Lo/jb4;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlags(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->e:Lo/jb4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/jb4;->addFeatureFlags(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lo/jd2;->d:Lo/ud7;

    invoke-virtual {p0, p1, p2, p3}, Lo/ud7;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->d:Lo/ud7;

    invoke-virtual {p0, p1, p2}, Lo/ud7;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final addOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->c:Lo/t01;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/t01;->addOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnError(Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->c:Lo/t01;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/t01;->addOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnSession(Lcom/bugsnag/android/OnSessionCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->c:Lo/t01;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/t01;->addOnSession(Lcom/bugsnag/android/OnSessionCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearFeatureFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->e:Lo/jb4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/jb4;->clearFeatureFlag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearFeatureFlags()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->e:Lo/jb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/jb4;->clearFeatureFlags()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->d:Lo/ud7;

    invoke-virtual {p0, p1}, Lo/ud7;->clearMetadata(Ljava/lang/String;)V

    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lo/jd2;->d:Lo/ud7;

    invoke-virtual {p0, p1, p2}, Lo/ud7;->clearMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 4
    iget-object p0, p0, Lo/jd2;->d:Lo/ud7;

    .line 5
    iget-object p0, p0, Lo/ud7;->a:Lo/nd7;

    .line 6
    invoke-virtual {p0, p1, p2}, Lo/nd7;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMetadata(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->d:Lo/ud7;

    .line 2
    iget-object p0, p0, Lo/ud7;->a:Lo/nd7;

    .line 3
    invoke-virtual {p0, p1}, Lo/nd7;->getMetadata(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getUser()Lo/lwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->b:Lo/lwb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final removeOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->c:Lo/t01;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/t01;->removeOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnError(Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->c:Lo/t01;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/t01;->removeOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnSession(Lcom/bugsnag/android/OnSessionCallback;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/jd2;->c:Lo/t01;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/t01;->removeOnSession(Lcom/bugsnag/android/OnSessionCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    iput-object v0, p0, Lo/jd2;->b:Lo/lwb;

    .line 7
    .line 8
    return-void
.end method
