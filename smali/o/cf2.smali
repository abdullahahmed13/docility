.class public Lo/cf2;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/Connectivity;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;

.field public final b:Lo/hu0;

.field public final c:Landroid/telephony/TelephonyManager;

.field public d:Lo/ff2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/ConnectivityManager;)V
    .locals 2

    .line 1
    sget-object v0, Lo/hu0;->h:Lo/hu0;

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lo/cf2;->a:Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    iput-object v0, p0, Lo/cf2;->b:Lo/hu0;

    .line 14
    .line 15
    const-string/jumbo p2, "phone"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, Landroid/telephony/TelephonyManager;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    check-cast p1, Landroid/telephony/TelephonyManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-object p1, v0

    .line 32
    :goto_0
    iput-object p1, p0, Lo/cf2;->c:Landroid/telephony/TelephonyManager;

    .line 33
    .line 34
    iget-object p1, p0, Lo/cf2;->a:Landroid/net/ConnectivityManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    :catch_1
    invoke-virtual {p0, v0}, Lo/cf2;->c(Landroid/net/NetworkCapabilities;)Lo/ff2;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lo/cf2;->d:Lo/ff2;

    .line 49
    .line 50
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string/jumbo p0, "unknown"

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    :pswitch_1
    const-string p0, "nr"

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_2
    const-string p0, "iwlan"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_3
    const-string/jumbo p0, "td_scdma"

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    const-string p0, "gsm"

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    const-string p0, "hspap"

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    const-string p0, "ehrpd"

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    const-string p0, "lte"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_8
    const-string p0, "evdo_b"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_9
    const-string p0, "iden"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_a
    const-string p0, "hspa"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_b
    const-string p0, "hsupa"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_c
    const-string p0, "hsdpa"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_d
    const-string p0, "cdma2000_1xrtt"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_e
    const-string p0, "evdo_a"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_f
    const-string p0, "evdo_0"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_10
    const-string p0, "cdma"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_11
    const-string/jumbo p0, "umts"

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_12
    const-string p0, "edge"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_13
    const-string p0, "gprs"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Landroid/net/NetworkCapabilities;)I
    .locals 3

    .line 1
    const-string v0, "capabilities"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    const/4 p0, 0x5

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 41
    return p0
.end method


# virtual methods
.method public a(Landroid/net/NetworkCapabilities;)I
    .locals 2

    .line 1
    const-string p0, "capabilities"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return p0

    .line 39
    :cond_3
    :goto_0
    const/4 p0, 0x2

    .line 40
    return p0
.end method

.method public final c(Landroid/net/NetworkCapabilities;)Lo/ff2;
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lo/ef2;->a:Lo/ff2;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lo/ff2;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lo/cf2;->a(Landroid/net/NetworkCapabilities;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {p1}, Lo/cf2;->d(Landroid/net/NetworkCapabilities;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {p1}, Lo/cf2;->d(Landroid/net/NetworkCapabilities;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x0

    .line 41
    if-ne p1, v4, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lo/cf2;->c:Landroid/telephony/TelephonyManager;

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Lo/cf2;->b(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    :cond_3
    :goto_1
    invoke-direct {v0, v5, v2, v3, v1}, Lo/ff2;-><init>(Ljava/lang/String;IIZ)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo/cf2;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lo/cf2;->b:Lo/hu0;

    .line 8
    .line 9
    const-string v3, "newStatus"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lo/ef2;->b:Lo/ff2;

    .line 14
    .line 15
    invoke-static {v0, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo/cf2;->d:Lo/ff2;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iput-object v0, p0, Lo/cf2;->d:Lo/ff2;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lo/hu0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Lo/cf2;->c(Landroid/net/NetworkCapabilities;)Lo/ff2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v3}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lo/cf2;->d:Lo/ff2;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    iput-object v0, p0, Lo/cf2;->d:Lo/ff2;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lo/hu0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-void
.end method

.method public final getConnectivityStatus()Lo/ff2;
    .locals 0

    .line 1
    iget-object p0, p0, Lo/cf2;->d:Lo/ff2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/cf2;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    .line 1
    const-string p2, "network"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/cf2;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "networkCapabilities"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo/cf2;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "linkProperties"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lo/cf2;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lo/cf2;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onUnavailable()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo/cf2;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final registerForNetworkChanges()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/cf2;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final unregisterForNetworkChanges()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lo/cf2;->a:Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    .line 9
    .line 10
    .line 11
    return-void
.end method
