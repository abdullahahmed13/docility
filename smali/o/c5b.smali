.class public final Lo/c5b;
.super Lo/vg0;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final c:Landroid/os/storage/StorageManager;

.field public final d:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Lo/ld2;Lo/ah0;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, p2, v0}, Lo/vg0;-><init>(Lo/ah0;I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p1, Lo/ld2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroid/content/Context;

    .line 8
    .line 9
    const-string/jumbo p2, "storage"

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v1, p2, Landroid/os/storage/StorageManager;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move-object p2, v0

    .line 22
    :cond_0
    check-cast p2, Landroid/os/storage/StorageManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    :catch_0
    iput-object v0, p0, Lo/c5b;->c:Landroid/os/storage/StorageManager;

    .line 26
    .line 27
    invoke-static {p1}, Lo/tp5;->f(Landroid/content/Context;)Landroid/app/ActivityManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lo/c5b;->d:Landroid/app/ActivityManager;

    .line 32
    .line 33
    return-void
.end method
