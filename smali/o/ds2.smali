.class public final Lo/ds2;
.super Lo/io9;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lo/vg0;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/ml;Lo/fs2;Lcom/bugsnag/android/internal/dag/Provider;Lo/ah0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lo/ds2;->d:I

    iput-object p1, p0, Lo/ds2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lo/ds2;->e:Lo/vg0;

    iput-object p3, p0, Lo/ds2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lo/ds2;->h:Ljava/lang/Object;

    .line 2
    invoke-direct {p0}, Lo/io9;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo/vg0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo/ds2;->d:I

    iput-object p1, p0, Lo/ds2;->e:Lo/vg0;

    iput-object p2, p0, Lo/ds2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo/ds2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lo/ds2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Lo/io9;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lo/ds2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo/nw3;

    .line 7
    .line 8
    iget-object v0, p0, Lo/ds2;->e:Lo/vg0;

    .line 9
    .line 10
    check-cast v0, Lo/kw3;

    .line 11
    .line 12
    iget-object v2, v0, Lo/kw3;->c:Lo/ek5;

    .line 13
    .line 14
    iget-object v3, v2, Lo/ek5;->q:Lcom/bugsnag/android/Logger;

    .line 15
    .line 16
    iget-object v4, p0, Lo/ds2;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lo/b18;

    .line 19
    .line 20
    iget-object v5, p0, Lo/ds2;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lo/ah0;

    .line 23
    .line 24
    iget-object v0, v0, Lo/kw3;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lo/jw3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lo/io9;->getOrNull()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Lcom/bugsnag/android/FileStore$Delegate;

    .line 34
    .line 35
    iget-object p0, p0, Lo/ds2;->h:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v7, p0

    .line 38
    check-cast v7, Lo/t01;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v7}, Lo/nw3;-><init>(Lo/ek5;Lcom/bugsnag/android/Logger;Lo/b18;Lo/ah0;Lcom/bugsnag/android/FileStore$Delegate;Lo/t01;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_0
    new-instance v2, Lo/y73;

    .line 45
    .line 46
    iget-object v0, p0, Lo/ds2;->f:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    check-cast v3, Lo/ml;

    .line 50
    .line 51
    iget-object v0, p0, Lo/ds2;->e:Lo/vg0;

    .line 52
    .line 53
    check-cast v0, Lo/fs2;

    .line 54
    .line 55
    iget-object v1, v0, Lo/fs2;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, v1

    .line 58
    check-cast v4, Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v1, p0, Lo/ds2;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lcom/bugsnag/android/internal/dag/Provider;

    .line 67
    .line 68
    new-instance v6, Lo/cs2;

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v6, v1, v7}, Lo/cs2;-><init>(Lcom/bugsnag/android/internal/dag/Provider;I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lo/vg0;->a:Lo/ah0;

    .line 75
    .line 76
    iget v7, v0, Lo/vg0;->b:I

    .line 77
    .line 78
    invoke-virtual {v1, v7, v6}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lo/fs2;->f:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v7, v1

    .line 84
    check-cast v7, Lo/r63;

    .line 85
    .line 86
    iget-object v1, v0, Lo/fs2;->g:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v8, v1

    .line 89
    check-cast v8, Ljava/io/File;

    .line 90
    .line 91
    iget-object v1, v0, Lo/fs2;->i:Lo/io9;

    .line 92
    .line 93
    move-object v9, v1

    .line 94
    check-cast v9, Lo/es2;

    .line 95
    .line 96
    iget-object p0, p0, Lo/ds2;->h:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v10, p0

    .line 99
    check-cast v10, Lo/ah0;

    .line 100
    .line 101
    iget-object p0, v0, Lo/fs2;->e:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v11, p0

    .line 104
    check-cast v11, Lcom/bugsnag/android/Logger;

    .line 105
    .line 106
    invoke-direct/range {v2 .. v11}, Lo/y73;-><init>(Lo/ml;Landroid/content/Context;Landroid/content/res/Resources;Lo/cs2;Lo/r63;Ljava/io/File;Lo/es2;Lo/ah0;Lcom/bugsnag/android/Logger;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :pswitch_1
    new-instance v3, Lo/rs;

    .line 111
    .line 112
    iget-object v0, p0, Lo/ds2;->e:Lo/vg0;

    .line 113
    .line 114
    check-cast v0, Lo/fs2;

    .line 115
    .line 116
    iget-object v1, v0, Lo/fs2;->d:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v4, v1

    .line 119
    check-cast v4, Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, v0, Lo/fs2;->c:Lo/ek5;

    .line 126
    .line 127
    iget-object v0, p0, Lo/ds2;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lo/kw3;

    .line 130
    .line 131
    iget-object v1, v0, Lo/kw3;->e:Lo/io9;

    .line 132
    .line 133
    check-cast v1, Lo/zkb;

    .line 134
    .line 135
    invoke-virtual {v1}, Lo/io9;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Lo/t9a;

    .line 141
    .line 142
    iget-object v1, p0, Lo/ds2;->g:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lo/c5b;

    .line 145
    .line 146
    iget-object v8, v1, Lo/c5b;->d:Landroid/app/ActivityManager;

    .line 147
    .line 148
    iget-object v0, v0, Lo/kw3;->d:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v9, v0

    .line 151
    check-cast v9, Lo/eh6;

    .line 152
    .line 153
    iget-object p0, p0, Lo/ds2;->h:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v10, p0

    .line 156
    check-cast v10, Lo/ab7;

    .line 157
    .line 158
    invoke-direct/range {v3 .. v10}, Lo/rs;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;Lo/ek5;Lo/t9a;Landroid/app/ActivityManager;Lo/eh6;Lo/ab7;)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
