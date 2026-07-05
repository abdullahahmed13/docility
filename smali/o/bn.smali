.class public final Lo/bn;
.super Landroid/util/LruCache;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    check-cast p3, Lapp/cash/sqldelight/driver/android/AndroidStatement;

    .line 7
    .line 8
    check-cast p4, Lapp/cash/sqldelight/driver/android/AndroidStatement;

    .line 9
    .line 10
    const-string p0, "oldValue"

    .line 11
    .line 12
    invoke-static {p3, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p3}, Lapp/cash/sqldelight/driver/android/AndroidStatement;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
