.class public final Lo/lu3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lo/tu3;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lo/lta;Lo/tu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/lu3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lo/lu3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lo/lu3;->c:Lo/tu3;

    .line 9
    .line 10
    iget-object p1, p3, Lo/lta;->b:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lo/lu3;->d:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final toStream(Lo/i16;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lo/i16;->c()V

    .line 2
    .line 3
    .line 4
    const-string v0, "errorClass"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lo/lu3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "message"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lo/lu3;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lo/lu3;->c:Lo/tu3;

    .line 31
    .line 32
    iget-object v0, v0, Lo/tu3;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lo/i16;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "stacktrace"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lo/i16;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lo/lu3;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lo/i16;->p(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lo/i16;->f()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
