.class public Lo/fr;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Number;

.field public final h:Lcom/bugsnag/android/internal/dag/Provider;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/internal/dag/Provider;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/fr;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/fr;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lo/fr;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo/fr;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo/fr;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lo/fr;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lo/fr;->g:Ljava/lang/Number;

    .line 17
    .line 18
    iput-object p6, p0, Lo/fr;->h:Lcom/bugsnag/android/internal/dag/Provider;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/fr;->h:Lcom/bugsnag/android/internal/dag/Provider;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Lcom/bugsnag/android/internal/dag/Provider;->getOrNull()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public b(Lo/i16;)V
    .locals 1

    .line 1
    const-string v0, "binaryArch"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/fr;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "buildUUID"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lo/fr;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "codeBundleId"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo/fr;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "id"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lo/fr;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "releaseStage"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lo/fr;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "type"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lo/fr;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "version"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lo/fr;->d:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "versionCode"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lo/fr;->g:Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lo/i16;->o(Ljava/lang/Number;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final toStream(Lo/i16;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lo/fr;->b(Lo/i16;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
