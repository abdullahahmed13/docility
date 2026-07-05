.class public final Lo/zl8;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/Sampler;


# instance fields
.field public a:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lo/zl8;->a:D

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final sampled(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3

    .line 1
    const-string/jumbo v0, "spans"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lo/nqa;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lo/zl8;->shouldKeepSpan(Lo/nqa;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public final shouldKeepSpan(Lo/nqa;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-wide v1, p0, Lo/zl8;->a:D

    .line 8
    .line 9
    iget-wide v3, p1, Lo/nqa;->s:D

    .line 10
    .line 11
    cmpg-double p0, v1, v3

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    invoke-static/range {v1 .. v6}, Lo/ao2;->k(DDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p1, Lo/nqa;->s:D

    .line 24
    .line 25
    iget-object p0, p1, Lo/nqa;->l:Lo/i50;

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lo/i50;->a:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    const-string v3, "bugsnag.sampling.p"

    .line 34
    .line 35
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmpl-double p0, v1, v3

    .line 41
    .line 42
    if-lez p0, :cond_1

    .line 43
    .line 44
    iget-wide p0, p1, Lo/nqa;->r:D

    .line 45
    .line 46
    cmpg-double p0, p0, v1

    .line 47
    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method
