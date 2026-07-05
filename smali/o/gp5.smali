.class public final Lo/gp5;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lo/jt0;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p3, p0, Lo/gp5;->b:Ljava/lang/Object;

    .line 6
    iput p1, p0, Lo/gp5;->a:I

    .line 7
    iput-object p4, p0, Lo/gp5;->c:Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Lo/gp5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo/gp5;->a:I

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo/gp5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lo/gp5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lo/gp5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lo/gp5;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lo/fp5;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public b(Lo/rde;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo/gp5;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Lo/gp5;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "Service connection is valid. No need to re-initialize."

    .line 13
    .line 14
    invoke-static {p0}, Lo/nw2;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v2}, Lo/rde;->onInstallReferrerSetupFinished(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v1, p0, Lo/gp5;->a:I

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ne v1, v4, :cond_1

    .line 26
    .line 27
    const-string p0, "Client is already in the process of connecting to the service."

    .line 28
    .line 29
    invoke-static {p0}, Lo/nw2;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lo/rde;->onInstallReferrerSetupFinished(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    const-string p0, "Client was already closed and can\'t be reused. Please create another instance."

    .line 39
    .line 40
    invoke-static {p0}, Lo/nw2;->j(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lo/rde;->onInstallReferrerSetupFinished(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string v1, "Starting install referrer service setup."

    .line 48
    .line 49
    invoke-static {v1}, Lo/nw2;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Landroid/content/Intent;

    .line 53
    .line 54
    const-string v3, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 55
    .line 56
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroid/content/ComponentName;

    .line 60
    .line 61
    const-string v5, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 62
    .line 63
    const-string v6, "com.android.vending"

    .line 64
    .line 65
    invoke-direct {v3, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v5, 0x2

    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 93
    .line 94
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    iget-object v7, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_4

    .line 107
    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v7, 0x80

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 121
    .line 122
    const v6, 0x4d17ab4

    .line 123
    .line 124
    .line 125
    if-lt v3, v6, :cond_4

    .line 126
    .line 127
    new-instance v3, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lo/fp5;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v1, v5, p0, p1}, Lo/fp5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iput-object v1, p0, Lo/gp5;->d:Ljava/lang/Object;

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    const-string p0, "Service was bonded successfully."

    .line 147
    .line 148
    invoke-static {p0}, Lo/nw2;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    const-string v0, "Connection to service is blocked."

    .line 153
    .line 154
    invoke-static {v0}, Lo/nw2;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput v2, p0, Lo/gp5;->a:I

    .line 158
    .line 159
    invoke-virtual {p1, v4}, Lo/rde;->onInstallReferrerSetupFinished(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    const-string v0, "No permission to connect to service."

    .line 164
    .line 165
    invoke-static {v0}, Lo/nw2;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput v2, p0, Lo/gp5;->a:I

    .line 169
    .line 170
    const/4 p0, 0x4

    .line 171
    invoke-virtual {p1, p0}, Lo/rde;->onInstallReferrerSetupFinished(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catch_1
    :cond_4
    const-string v0, "Play Store missing or incompatible. Version 8.3.73 or later required."

    .line 176
    .line 177
    invoke-static {v0}, Lo/nw2;->j(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iput v2, p0, Lo/gp5;->a:I

    .line 181
    .line 182
    invoke-virtual {p1, v5}, Lo/rde;->onInstallReferrerSetupFinished(I)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    iput v2, p0, Lo/gp5;->a:I

    .line 187
    .line 188
    const-string p0, "Install Referrer service unavailable on device."

    .line 189
    .line 190
    invoke-static {p0}, Lo/nw2;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v5}, Lo/rde;->onInstallReferrerSetupFinished(I)V

    .line 194
    .line 195
    .line 196
    return-void
.end method
