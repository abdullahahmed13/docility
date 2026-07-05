.class public final Lo/sv3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/JsonStream$Streamable;
.implements Lcom/bugsnag/android/MetadataAware;
.implements Lcom/bugsnag/android/UserAware;
.implements Lcom/bugsnag/android/FeatureFlagAware;


# instance fields
.field public final a:Lo/zv3;

.field public final b:Lcom/bugsnag/android/Logger;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;Lcom/bugsnag/android/Logger;)V
    .locals 6

    .line 1
    new-instance v0, Lo/zv3;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lo/zv3;-><init>(Ljava/lang/Throwable;Lo/ek5;Lo/aba;Lo/nd7;Lo/kb4;)V

    invoke-direct {p0, v0, p6}, Lo/sv3;-><init>(Lo/zv3;Lcom/bugsnag/android/Logger;)V

    return-void
.end method

.method public constructor <init>(Lo/zv3;Lcom/bugsnag/android/Logger;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lo/sv3;->a:Lo/zv3;

    .line 4
    iput-object p2, p0, Lo/sv3;->b:Lcom/bugsnag/android/Logger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Invalid null value supplied to config."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ", ignoring"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lo/sv3;->b:Lcom/bugsnag/android/Logger;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/bugsnag/android/Logger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    invoke-virtual {p0, p1}, Lo/zv3;->addFeatureFlag(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string p1, "addFeatureFlag"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    invoke-virtual {p0, p1, p2}, Lo/zv3;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "addFeatureFlag"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlags(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/zv3;->addFeatureFlags(Ljava/lang/Iterable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addFeatureFlags"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    invoke-virtual {p0, p1, p2, p3}, Lo/zv3;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    const-string p1, "addMetadata"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 2
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    .line 3
    invoke-virtual {p0, p1, p2}, Lo/nd7;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "addMetadata"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final clearFeatureFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/zv3;->clearFeatureFlag(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "clearFeatureFlag"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearFeatureFlags()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/zv3;->clearFeatureFlags()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    invoke-virtual {p0, p1}, Lo/zv3;->clearMetadata(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string p1, "clearMetadata"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    invoke-virtual {p0, p1, p2}, Lo/zv3;->clearMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "clearMetadata"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 6
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    .line 7
    invoke-virtual {p0, p1, p2}, Lo/nd7;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    const-string p1, "getMetadata"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMetadata(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 2
    iget-object p0, p0, Lo/zv3;->d:Lo/nd7;

    .line 3
    invoke-virtual {p0, p1}, Lo/nd7;->getMetadata(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    const-string p1, "getMetadata"

    invoke-virtual {p0, p1}, Lo/sv3;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUser()Lo/lwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 2
    .line 3
    iget-object p0, p0, Lo/zv3;->s:Lo/lwb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lo/zv3;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toStream(Lo/i16;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/sv3;->a:Lo/zv3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lo/zv3;->toStream(Lo/i16;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
