.class public final Lo/xs0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/bugsnag/android/BreadcrumbType;

.field public c:Ljava/util/Map;

.field public final d:Ljava/util/Date;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bugsnag/android/BreadcrumbType;Ljava/util/Map;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/xs0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/xs0;->b:Lcom/bugsnag/android/BreadcrumbType;

    .line 7
    .line 8
    iput-object p3, p0, Lo/xs0;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lo/xs0;->d:Ljava/util/Date;

    .line 11
    .line 12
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
    const-string/jumbo v0, "timestamp"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo/xs0;->d:Ljava/util/Date;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "name"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo/xs0;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "type"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lo/xs0;->b:Lcom/bugsnag/android/BreadcrumbType;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bugsnag/android/BreadcrumbType;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "metaData"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lo/xs0;->c:Ljava/util/Map;

    .line 46
    .line 47
    instance-of v0, p0, Lcom/bugsnag/android/JsonStream$Streamable;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    check-cast p0, Lcom/bugsnag/android/JsonStream$Streamable;

    .line 52
    .line 53
    invoke-interface {p0, p1}, Lcom/bugsnag/android/JsonStream$Streamable;->toStream(Lo/i16;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v0, p1, Lo/i16;->g:Lo/o28;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {v0, p0, p1, v1}, Lo/o28;->a(Ljava/lang/Object;Lo/i16;Z)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 64
    .line 65
    .line 66
    return-void
.end method
