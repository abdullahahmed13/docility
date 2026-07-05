.class public final synthetic Lo/g06;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;


# virtual methods
.method public final write(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/Date;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Lo/fv2;->b(Ljava/util/Date;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->q(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
