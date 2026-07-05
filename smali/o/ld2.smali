.class public final Lo/ld2;
.super Lo/vg0;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo/ah0;)V
    .locals 1

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, p2, v0}, Lo/vg0;-><init>(Lo/ah0;I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    :goto_0
    iput-object p1, p0, Lo/ld2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo/ld2;Lo/ud2;Lo/ml;Lo/ah0;)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v0, 0x5

    .line 5
    invoke-direct {v1, v3, v0}, Lo/vg0;-><init>(Lo/ah0;I)V

    move-object/from16 v0, p1

    .line 6
    iget-object v0, v0, Lo/ld2;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    .line 7
    sget-object v5, Lo/qq1;->c:Lo/qq1;

    .line 8
    iget-object v6, v2, Lo/ud2;->a:Lo/jd2;

    iget-object v7, v2, Lo/ud2;->a:Lo/jd2;

    .line 9
    iget-object v0, v6, Lo/jd2;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_1b

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_0

    move v8, v11

    goto :goto_2

    :cond_0
    move v8, v10

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_3

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    add-int/lit8 v8, v8, 0x1

    .line 13
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-nez v12, :cond_1

    const/16 v12, 0x61

    if-gt v12, v9, :cond_2

    const/16 v12, 0x67

    if-ge v9, v12, :cond_2

    goto :goto_0

    :cond_2
    move v8, v10

    goto :goto_1

    :cond_3
    move v8, v11

    :goto_1
    xor-int/2addr v8, v11

    :goto_2
    if-eqz v8, :cond_4

    .line 14
    const-string v8, "Invalid configuration. apiKey should be a 32-character hexademical string, got "

    invoke-static {v0, v8}, Lo/fs5;->K(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    const-string v8, "Bugsnag"

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    .line 18
    :try_start_0
    invoke-virtual {v9, v8, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    move-result-object v0

    .line 19
    :goto_3
    instance-of v12, v0, Lo/tj9;

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    move-object v0, v13

    .line 20
    :cond_5
    move-object v12, v0

    check-cast v12, Landroid/content/pm/PackageInfo;

    const/16 v0, 0x80

    .line 21
    :try_start_1
    invoke-virtual {v9, v8, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 22
    invoke-static {v0}, Lo/xwb;->g(Ljava/lang/Throwable;)Lo/tj9;

    move-result-object v0

    .line 23
    :goto_4
    instance-of v9, v0, Lo/tj9;

    if-eqz v9, :cond_6

    move-object v0, v13

    .line 24
    :cond_6
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 25
    iget-object v9, v6, Lo/jd2;->g:Ljava/lang/String;

    .line 26
    const-string/jumbo v14, "production"

    if-nez v9, :cond_8

    if-eqz v0, :cond_7

    .line 27
    iget v9, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_7

    const-string v9, "development"

    goto :goto_5

    :cond_7
    move-object v9, v14

    .line 28
    :goto_5
    iput-object v9, v6, Lo/jd2;->g:Ljava/lang/String;

    .line 29
    :cond_8
    iget-object v9, v6, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    if-eqz v9, :cond_9

    .line 30
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    .line 31
    :cond_9
    iget-object v9, v6, Lo/jd2;->g:Ljava/lang/String;

    .line 32
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iput-object v5, v7, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    goto :goto_6

    .line 35
    :cond_a
    sget-object v5, Lo/mk1;->h:Lo/mk1;

    .line 36
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iput-object v5, v7, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    .line 38
    :cond_b
    :goto_6
    iget-object v5, v6, Lo/jd2;->f:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    .line 39
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_e

    :cond_c
    if-nez v12, :cond_d

    move-object v5, v13

    goto :goto_7

    .line 40
    :cond_d
    iget v5, v12, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 41
    :goto_7
    iput-object v5, v6, Lo/jd2;->f:Ljava/lang/Integer;

    .line 42
    :cond_e
    iget-object v5, v6, Lo/jd2;->B:Ljava/util/Set;

    .line 43
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_12

    .line 44
    invoke-static {v8}, Lo/yd1;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    .line 45
    move-object v7, v5

    check-cast v7, Ljava/util/Set;

    .line 46
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_f

    move v7, v11

    goto :goto_8

    :cond_10
    move v7, v10

    :goto_8
    if-eqz v7, :cond_11

    .line 47
    const-string/jumbo v5, "projectPackages"

    invoke-virtual {v2, v5}, Lo/ud2;->a(Ljava/lang/String;)V

    goto :goto_9

    .line 48
    :cond_11
    iput-object v5, v6, Lo/jd2;->B:Ljava/util/Set;

    :cond_12
    :goto_9
    if-nez v0, :cond_13

    move-object v5, v13

    goto :goto_a

    .line 49
    :cond_13
    iget-object v5, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    :goto_a
    if-nez v5, :cond_14

    goto :goto_b

    .line 50
    :cond_14
    const-string v7, "com.bugsnag.android.BUILD_UUID"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v11, :cond_17

    .line 51
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 52
    :cond_15
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_16

    move-object v13, v3

    .line 53
    :cond_16
    new-instance v3, Lo/tyb;

    invoke-direct {v3, v13}, Lo/tyb;-><init>(Ljava/lang/String;)V

    move-object/from16 v24, v3

    goto :goto_c

    :cond_17
    :goto_b
    if-eqz v0, :cond_18

    .line 54
    new-instance v13, Lo/fk5;

    invoke-direct {v13, v0}, Lo/fk5;-><init>(Landroid/content/pm/ApplicationInfo;)V

    const/4 v5, 0x3

    .line 55
    invoke-virtual {v3, v5, v13}, Lo/ah0;->b(ILjava/lang/Runnable;)V

    :cond_18
    move-object/from16 v24, v13

    .line 56
    :goto_c
    iget-object v3, v6, Lo/jd2;->r:Lo/oy2;

    if-nez v3, :cond_19

    .line 57
    new-instance v3, Lo/oy2;

    .line 58
    iget-object v5, v6, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    .line 59
    invoke-static {v5}, Lo/fs5;->o(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-direct {v3, v7, v5}, Lo/oy2;-><init>(Lo/ml;Lcom/bugsnag/android/Logger;)V

    .line 60
    iput-object v3, v6, Lo/jd2;->r:Lo/oy2;

    .line 61
    :cond_19
    new-instance v3, Lo/wm;

    const/4 v5, 0x1

    invoke-direct {v3, v5, v2, v4}, Lo/wm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lo/yd1;->r(Lkotlin/jvm/functions/Function0;)Lo/l4b;

    move-result-object v40

    .line 62
    iget-boolean v2, v6, Lo/jd2;->o:Z

    if-eqz v2, :cond_1a

    .line 63
    iget-object v3, v6, Lo/jd2;->n:Lo/xu3;

    .line 64
    new-instance v4, Lo/xu3;

    .line 65
    iget-boolean v5, v3, Lo/xu3;->a:Z

    .line 66
    iget-boolean v7, v3, Lo/xu3;->b:Z

    iget-boolean v8, v3, Lo/xu3;->c:Z

    iget-boolean v3, v3, Lo/xu3;->d:Z

    invoke-direct {v4, v5, v7, v8, v3}, Lo/xu3;-><init>(ZZZZ)V

    :goto_d
    move-object/from16 v17, v4

    goto :goto_e

    .line 67
    :cond_1a
    new-instance v4, Lo/xu3;

    .line 68
    invoke-direct {v4, v10, v10, v10, v10}, Lo/xu3;-><init>(ZZZZ)V

    goto :goto_d

    .line 69
    :goto_e
    iget-object v15, v6, Lo/jd2;->a:Ljava/lang/String;

    .line 70
    iget-boolean v3, v6, Lo/jd2;->l:Z

    .line 71
    iget-object v4, v6, Lo/jd2;->h:Lo/rdb;

    .line 72
    iget-object v5, v6, Lo/jd2;->z:Ljava/util/Set;

    .line 73
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    .line 74
    iget-object v7, v6, Lo/jd2;->B:Ljava/util/Set;

    .line 75
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    .line 76
    iget-object v8, v6, Lo/jd2;->g:Ljava/lang/String;

    .line 77
    iget-object v9, v6, Lo/jd2;->f:Ljava/lang/Integer;

    .line 78
    iget-object v10, v6, Lo/jd2;->p:Ljava/lang/String;

    .line 79
    iget-object v11, v6, Lo/jd2;->r:Lo/oy2;

    .line 80
    iget-object v13, v6, Lo/jd2;->s:Lo/gj7;

    .line 81
    iget-boolean v14, v6, Lo/jd2;->i:Z

    move-object/from16 v44, v0

    .line 82
    iget-boolean v0, v6, Lo/jd2;->j:Z

    move/from16 v16, v2

    move/from16 v18, v3

    .line 83
    iget-wide v2, v6, Lo/jd2;->k:J

    move/from16 v42, v0

    .line 84
    iget-object v0, v6, Lo/jd2;->q:Lcom/bugsnag/android/Logger;

    .line 85
    invoke-static {v0}, Lo/fs5;->o(Ljava/lang/Object;)V

    move-object/from16 v32, v0

    .line 86
    iget v0, v6, Lo/jd2;->t:I

    move/from16 v33, v0

    .line 87
    iget v0, v6, Lo/jd2;->u:I

    move/from16 v34, v0

    .line 88
    iget v0, v6, Lo/jd2;->v:I

    move/from16 v35, v0

    .line 89
    iget v0, v6, Lo/jd2;->w:I

    move/from16 v36, v0

    .line 90
    iget v0, v6, Lo/jd2;->y:I

    move-wide/from16 v30, v2

    .line 91
    iget-wide v2, v6, Lo/jd2;->x:J

    move/from16 v37, v0

    .line 92
    iget-object v0, v6, Lo/jd2;->A:Ljava/util/EnumSet;

    .line 93
    invoke-static {v0}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v22

    .line 94
    iget-boolean v0, v6, Lo/jd2;->m:Z

    .line 95
    iget-object v6, v6, Lo/jd2;->d:Lo/ud7;

    .line 96
    iget-object v6, v6, Lo/ud7;->a:Lo/nd7;

    .line 97
    iget-object v6, v6, Lo/nd7;->b:Lo/o28;

    .line 98
    iget-object v6, v6, Lo/o28;->a:Ljava/util/Set;

    .line 99
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lo/vo1;->g1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    move/from16 v29, v14

    .line 100
    new-instance v14, Lo/ek5;

    .line 101
    move-object/from16 v20, v5

    check-cast v20, Ljava/util/Collection;

    .line 102
    move-object/from16 v21, v7

    check-cast v21, Ljava/util/Collection;

    .line 103
    move-object/from16 v45, v6

    check-cast v45, Ljava/util/Collection;

    move/from16 v41, v0

    move-wide/from16 v38, v2

    move-object/from16 v19, v4

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v43, v12

    move-object/from16 v28, v13

    .line 104
    invoke-direct/range {v14 .. v45}, Lo/ek5;-><init>(Ljava/lang/String;ZLo/xu3;ZLo/rdb;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Set;Ljava/lang/String;Lcom/bugsnag/android/internal/dag/Provider;Ljava/lang/Integer;Ljava/lang/String;Lo/oy2;Lo/gj7;ZJLcom/bugsnag/android/Logger;IIIIIJLo/l4b;ZZLandroid/content/pm/PackageInfo;Landroid/content/pm/ApplicationInfo;Ljava/util/Collection;)V

    .line 105
    iput-object v14, v1, Lo/ld2;->c:Ljava/lang/Object;

    return-void

    .line 106
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No Bugsnag API Key set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
