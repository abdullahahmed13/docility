.class public final Lo/ud2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/CallbackAware;
.implements Lcom/bugsnag/android/MetadataAware;
.implements Lcom/bugsnag/android/UserAware;
.implements Lcom/bugsnag/android/FeatureFlagAware;


# instance fields
.field public final a:Lo/jd2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/jd2;

    .line 5
    .line 6
    const-string v1, "68b989a18df1356af0d85bff07c0cf7b"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo/jd2;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo/ud2;->a:Lo/jd2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 2
    .line 3
    iget-object p0, p0, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "Invalid null value supplied to config."

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, ", ignoring"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0, p1}, Lcom/bugsnag/android/Logger;->e(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    invoke-virtual {p0, p1}, Lo/jd2;->addFeatureFlag(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string p1, "addFeatureFlag"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    invoke-virtual {p0, p1, p2}, Lo/jd2;->addFeatureFlag(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "addFeatureFlag"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final addFeatureFlags(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    iget-object p0, p0, Lo/jd2;->e:Lo/jb4;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lo/jb4;->addFeatureFlags(Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p1, "addFeatureFlags"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    invoke-virtual {p0, p1, p2, p3}, Lo/jd2;->addMetadata(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_0
    const-string p1, "addMetadata"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final addMetadata(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 2
    iget-object p0, p0, Lo/jd2;->d:Lo/ud7;

    .line 3
    invoke-virtual {p0, p1, p2}, Lo/ud7;->addMetadata(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "addMetadata"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final addOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jd2;->addOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addOnBreadcrumb"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addOnError(Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jd2;->addOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addOnError"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final addOnSession(Lcom/bugsnag/android/OnSessionCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jd2;->addOnSession(Lcom/bugsnag/android/OnSessionCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "addOnSession"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearFeatureFlag(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jd2;->clearFeatureFlag(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "clearFeatureFlag"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final clearFeatureFlags()V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo/jd2;->clearFeatureFlags()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    invoke-virtual {p0, p1}, Lo/jd2;->clearMetadata(Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    const-string p1, "clearMetadata"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final clearMetadata(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    invoke-virtual {p0, p1, p2}, Lo/jd2;->clearMetadata(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-string p1, "clearMetadata"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    invoke-virtual {p0, p1, p2}, Lo/jd2;->getMetadata(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    const-string p1, "getMetadata"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMetadata(Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    invoke-virtual {p0, p1}, Lo/jd2;->getMetadata(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    const-string p1, "getMetadata"

    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUser()Lo/lwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 2
    .line 3
    iget-object p0, p0, Lo/jd2;->b:Lo/lwb;

    .line 4
    .line 5
    return-object p0
.end method

.method public final removeOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jd2;->removeOnBreadcrumb(Lcom/bugsnag/android/OnBreadcrumbCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo p1, "removeOnBreadcrumb"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final removeOnError(Lcom/bugsnag/android/OnErrorCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jd2;->removeOnError(Lcom/bugsnag/android/OnErrorCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo p1, "removeOnError"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final removeOnSession(Lcom/bugsnag/android/OnSessionCallback;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lo/jd2;->removeOnSession(Lcom/bugsnag/android/OnSessionCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string/jumbo p1, "removeOnSession"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo/ud2;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lo/ud2;->a:Lo/jd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lo/jd2;->setUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
