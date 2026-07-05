.class Landroidx/work/impl/WorkDatabase_Impl$1;
.super Landroidx/room/RoomOpenHelper$Delegate;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/WorkDatabase_Impl;->createOpenHelper(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/work/impl/WorkDatabase_Impl;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/RoomOpenHelper$Delegate;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    .line 12
    .line 13
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x\'\', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))"

    .line 17
    .line 18
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    .line 22
    .line 23
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)"

    .line 27
    .line 28
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 32
    .line 33
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    .line 37
    .line 38
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 42
    .line 43
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 47
    .line 48
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    .line 52
    .line 53
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    .line 57
    .line 58
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    .line 62
    .line 63
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 67
    .line 68
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86254750241babac4b8d52996a675549\')"

    .line 72
    .line 73
    invoke-interface {p1, p0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public dropAllTables(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "DROP TABLE IF EXISTS `Dependency`"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `WorkSpec`"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `WorkTag`"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `SystemIdInfo`"

    .line 17
    .line 18
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DROP TABLE IF EXISTS `WorkName`"

    .line 22
    .line 23
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "DROP TABLE IF EXISTS `WorkProgress`"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "DROP TABLE IF EXISTS `Preference`"

    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Landroidx/room/RoomDatabase$Callback;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase$Callback;->onDestructiveMigration(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/room/RoomDatabase$Callback;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase$Callback;->onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$202(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 4
    .line 5
    .line 6
    const-string v0, "PRAGMA foreign_keys = ON"

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    .line 12
    .line 13
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$300(Landroidx/work/impl/WorkDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl$1;->this$0:Landroidx/work/impl/WorkDatabase_Impl;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$400(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/room/RoomDatabase$Callback;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/room/RoomDatabase$Callback;->onOpen(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public onPostMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onPreMigrate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroidx/room/util/DBUtil;->dropFtsSyncTriggers(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onValidateSchema(Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/room/RoomOpenHelper$ValidationResult;
    .locals 23
    .param p1    # Landroidx/sqlite/db/SupportSQLiteDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Landroidx/room/util/TableInfo$Column;

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const-string/jumbo v4, "work_spec_id"

    .line 14
    .line 15
    .line 16
    const-string v5, "TEXT"

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x1

    .line 20
    invoke-direct/range {v3 .. v9}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "work_spec_id"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/room/util/TableInfo$Column;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    const-string/jumbo v6, "prerequisite_id"

    .line 34
    .line 35
    .line 36
    const-string v7, "TEXT"

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x2

    .line 40
    invoke-direct/range {v5 .. v11}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "prerequisite_id"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Landroidx/room/util/TableInfo$ForeignKey;

    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    const-string v12, "id"

    .line 65
    .line 66
    filled-new-array {v12}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const-string v7, "WorkSpec"

    .line 75
    .line 76
    const-string v8, "CASCADE"

    .line 77
    .line 78
    const-string v9, "CASCADE"

    .line 79
    .line 80
    invoke-direct/range {v6 .. v11}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    new-instance v13, Landroidx/room/util/TableInfo$ForeignKey;

    .line 87
    .line 88
    filled-new-array {v3}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    filled-new-array {v12}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    const-string v14, "WorkSpec"

    .line 105
    .line 106
    const-string v15, "CASCADE"

    .line 107
    .line 108
    const-string v16, "CASCADE"

    .line 109
    .line 110
    invoke-direct/range {v13 .. v18}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 119
    .line 120
    .line 121
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 122
    .line 123
    filled-new-array {v4}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const-string v9, "ASC"

    .line 132
    .line 133
    filled-new-array {v9}, [Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const-string v11, "index_Dependency_work_spec_id"

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-direct {v7, v11, v13, v8, v10}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 151
    .line 152
    filled-new-array {v3}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    filled-new-array {v9}, [Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string v10, "index_Dependency_prerequisite_id"

    .line 169
    .line 170
    invoke-direct {v7, v10, v13, v3, v8}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 177
    .line 178
    const-string v7, "Dependency"

    .line 179
    .line 180
    invoke-direct {v3, v7, v1, v5, v6}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    const-string v6, "\n Found:\n"

    .line 192
    .line 193
    if-nez v5, :cond_0

    .line 194
    .line 195
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 196
    .line 197
    const-string v2, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    .line 198
    .line 199
    invoke-static {v2, v3, v6, v1}, Lo/mga;->g(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 208
    .line 209
    const/16 v3, 0x20

    .line 210
    .line 211
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x1

    .line 219
    .line 220
    const/16 v17, 0x1

    .line 221
    .line 222
    const/16 v18, 0x1

    .line 223
    .line 224
    const-string v15, "id"

    .line 225
    .line 226
    const-string v16, "TEXT"

    .line 227
    .line 228
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v21, 0x1

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const-string/jumbo v16, "state"

    .line 243
    .line 244
    .line 245
    const-string v17, "INTEGER"

    .line 246
    .line 247
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "state"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    const/16 v22, 0x1

    .line 261
    .line 262
    const/16 v19, 0x1

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const-string/jumbo v17, "worker_class_name"

    .line 267
    .line 268
    .line 269
    const-string v18, "TEXT"

    .line 270
    .line 271
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v3, v16

    .line 275
    .line 276
    const-string/jumbo v5, "worker_class_name"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0x1

    .line 287
    .line 288
    const/16 v17, 0x1

    .line 289
    .line 290
    const/16 v18, 0x0

    .line 291
    .line 292
    const-string v15, "input_merger_class_name"

    .line 293
    .line 294
    const-string v16, "TEXT"

    .line 295
    .line 296
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    const-string v3, "input_merger_class_name"

    .line 300
    .line 301
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 305
    .line 306
    const/16 v20, 0x0

    .line 307
    .line 308
    const/16 v21, 0x1

    .line 309
    .line 310
    const/16 v18, 0x1

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const-string v16, "input"

    .line 315
    .line 316
    const-string v17, "BLOB"

    .line 317
    .line 318
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    const-string v3, "input"

    .line 322
    .line 323
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v19, 0x1

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const-string v17, "output"

    .line 335
    .line 336
    const-string v18, "BLOB"

    .line 337
    .line 338
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v3, v16

    .line 342
    .line 343
    const-string v5, "output"

    .line 344
    .line 345
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x1

    .line 353
    .line 354
    const/16 v17, 0x1

    .line 355
    .line 356
    const/16 v18, 0x0

    .line 357
    .line 358
    const-string v15, "initial_delay"

    .line 359
    .line 360
    const-string v16, "INTEGER"

    .line 361
    .line 362
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    const-string v3, "initial_delay"

    .line 366
    .line 367
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v21, 0x1

    .line 375
    .line 376
    const/16 v18, 0x1

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const-string v16, "interval_duration"

    .line 381
    .line 382
    const-string v17, "INTEGER"

    .line 383
    .line 384
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    const-string v3, "interval_duration"

    .line 388
    .line 389
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v19, 0x1

    .line 397
    .line 398
    const/16 v20, 0x0

    .line 399
    .line 400
    const-string v17, "flex_duration"

    .line 401
    .line 402
    const-string v18, "INTEGER"

    .line 403
    .line 404
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v3, v16

    .line 408
    .line 409
    const-string v5, "flex_duration"

    .line 410
    .line 411
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x1

    .line 419
    .line 420
    const/16 v17, 0x1

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const-string/jumbo v15, "run_attempt_count"

    .line 425
    .line 426
    .line 427
    const-string v16, "INTEGER"

    .line 428
    .line 429
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "run_attempt_count"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 439
    .line 440
    const/16 v20, 0x0

    .line 441
    .line 442
    const/16 v21, 0x1

    .line 443
    .line 444
    const/16 v18, 0x1

    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const-string v16, "backoff_policy"

    .line 449
    .line 450
    const-string v17, "INTEGER"

    .line 451
    .line 452
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 453
    .line 454
    .line 455
    const-string v3, "backoff_policy"

    .line 456
    .line 457
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 461
    .line 462
    const/16 v21, 0x0

    .line 463
    .line 464
    const/16 v19, 0x1

    .line 465
    .line 466
    const/16 v20, 0x0

    .line 467
    .line 468
    const-string v17, "backoff_delay_duration"

    .line 469
    .line 470
    const-string v18, "INTEGER"

    .line 471
    .line 472
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v3, v16

    .line 476
    .line 477
    const-string v5, "backoff_delay_duration"

    .line 478
    .line 479
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 483
    .line 484
    const-string v19, "-1"

    .line 485
    .line 486
    const/16 v20, 0x1

    .line 487
    .line 488
    const/16 v17, 0x1

    .line 489
    .line 490
    const/16 v18, 0x0

    .line 491
    .line 492
    const-string v15, "last_enqueue_time"

    .line 493
    .line 494
    const-string v16, "INTEGER"

    .line 495
    .line 496
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 497
    .line 498
    .line 499
    const-string v3, "last_enqueue_time"

    .line 500
    .line 501
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/16 v21, 0x1

    .line 509
    .line 510
    const/16 v18, 0x1

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const-string v16, "minimum_retention_duration"

    .line 515
    .line 516
    const-string v17, "INTEGER"

    .line 517
    .line 518
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 519
    .line 520
    .line 521
    const-string v5, "minimum_retention_duration"

    .line 522
    .line 523
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v19, 0x1

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const-string/jumbo v17, "schedule_requested_at"

    .line 535
    .line 536
    .line 537
    const-string v18, "INTEGER"

    .line 538
    .line 539
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v5, v16

    .line 543
    .line 544
    const-string/jumbo v7, "schedule_requested_at"

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x1

    .line 555
    .line 556
    const/16 v17, 0x1

    .line 557
    .line 558
    const/16 v18, 0x0

    .line 559
    .line 560
    const-string/jumbo v15, "run_in_foreground"

    .line 561
    .line 562
    .line 563
    const-string v16, "INTEGER"

    .line 564
    .line 565
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 566
    .line 567
    .line 568
    const-string/jumbo v5, "run_in_foreground"

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x1

    .line 579
    .line 580
    const/16 v18, 0x1

    .line 581
    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const-string v16, "out_of_quota_policy"

    .line 585
    .line 586
    const-string v17, "INTEGER"

    .line 587
    .line 588
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 589
    .line 590
    .line 591
    const-string v5, "out_of_quota_policy"

    .line 592
    .line 593
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 597
    .line 598
    const-string v21, "0"

    .line 599
    .line 600
    const/16 v19, 0x1

    .line 601
    .line 602
    const/16 v20, 0x0

    .line 603
    .line 604
    const-string/jumbo v17, "period_count"

    .line 605
    .line 606
    .line 607
    const-string v18, "INTEGER"

    .line 608
    .line 609
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v5, v16

    .line 613
    .line 614
    const-string/jumbo v8, "period_count"

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 621
    .line 622
    const-string v19, "0"

    .line 623
    .line 624
    const/16 v20, 0x1

    .line 625
    .line 626
    const/16 v17, 0x1

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const-string v15, "generation"

    .line 631
    .line 632
    const-string v16, "INTEGER"

    .line 633
    .line 634
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    const-string v5, "generation"

    .line 638
    .line 639
    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 643
    .line 644
    const-string v20, "9223372036854775807"

    .line 645
    .line 646
    const/16 v21, 0x1

    .line 647
    .line 648
    const/16 v18, 0x1

    .line 649
    .line 650
    const/16 v19, 0x0

    .line 651
    .line 652
    const-string v16, "next_schedule_time_override"

    .line 653
    .line 654
    const-string v17, "INTEGER"

    .line 655
    .line 656
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 657
    .line 658
    .line 659
    const-string v8, "next_schedule_time_override"

    .line 660
    .line 661
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 665
    .line 666
    const-string v21, "0"

    .line 667
    .line 668
    const/16 v19, 0x1

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const-string v17, "next_schedule_time_override_generation"

    .line 673
    .line 674
    const-string v18, "INTEGER"

    .line 675
    .line 676
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v8, v16

    .line 680
    .line 681
    const-string v10, "next_schedule_time_override_generation"

    .line 682
    .line 683
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 687
    .line 688
    const-string v19, "-256"

    .line 689
    .line 690
    const/16 v20, 0x1

    .line 691
    .line 692
    const/16 v17, 0x1

    .line 693
    .line 694
    const/16 v18, 0x0

    .line 695
    .line 696
    const-string/jumbo v15, "stop_reason"

    .line 697
    .line 698
    .line 699
    const-string v16, "INTEGER"

    .line 700
    .line 701
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 702
    .line 703
    .line 704
    const-string/jumbo v8, "stop_reason"

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x1

    .line 715
    .line 716
    const/16 v19, 0x0

    .line 717
    .line 718
    const-string/jumbo v16, "trace_tag"

    .line 719
    .line 720
    .line 721
    const-string v17, "TEXT"

    .line 722
    .line 723
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 724
    .line 725
    .line 726
    const-string/jumbo v8, "trace_tag"

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 733
    .line 734
    const/16 v21, 0x0

    .line 735
    .line 736
    const/16 v19, 0x1

    .line 737
    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const-string/jumbo v17, "required_network_type"

    .line 741
    .line 742
    .line 743
    const-string v18, "INTEGER"

    .line 744
    .line 745
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v8, v16

    .line 749
    .line 750
    const-string/jumbo v10, "required_network_type"

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 757
    .line 758
    const-string/jumbo v19, "x\'\'"

    .line 759
    .line 760
    .line 761
    const/16 v20, 0x1

    .line 762
    .line 763
    const/16 v17, 0x1

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const-string/jumbo v15, "required_network_request"

    .line 768
    .line 769
    .line 770
    const-string v16, "BLOB"

    .line 771
    .line 772
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 773
    .line 774
    .line 775
    const-string/jumbo v8, "required_network_request"

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x1

    .line 786
    .line 787
    const/16 v18, 0x1

    .line 788
    .line 789
    const/16 v19, 0x0

    .line 790
    .line 791
    const-string/jumbo v16, "requires_charging"

    .line 792
    .line 793
    .line 794
    const-string v17, "INTEGER"

    .line 795
    .line 796
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    const-string/jumbo v8, "requires_charging"

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 806
    .line 807
    const/16 v21, 0x0

    .line 808
    .line 809
    const/16 v19, 0x1

    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    const-string/jumbo v17, "requires_device_idle"

    .line 814
    .line 815
    .line 816
    const-string v18, "INTEGER"

    .line 817
    .line 818
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v8, v16

    .line 822
    .line 823
    const-string/jumbo v10, "requires_device_idle"

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 830
    .line 831
    const/16 v19, 0x0

    .line 832
    .line 833
    const/16 v20, 0x1

    .line 834
    .line 835
    const/16 v17, 0x1

    .line 836
    .line 837
    const/16 v18, 0x0

    .line 838
    .line 839
    const-string/jumbo v15, "requires_battery_not_low"

    .line 840
    .line 841
    .line 842
    const-string v16, "INTEGER"

    .line 843
    .line 844
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 845
    .line 846
    .line 847
    const-string/jumbo v8, "requires_battery_not_low"

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 854
    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    const/16 v21, 0x1

    .line 858
    .line 859
    const/16 v18, 0x1

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    const-string/jumbo v16, "requires_storage_not_low"

    .line 864
    .line 865
    .line 866
    const-string v17, "INTEGER"

    .line 867
    .line 868
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 869
    .line 870
    .line 871
    const-string/jumbo v8, "requires_storage_not_low"

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 878
    .line 879
    const/16 v21, 0x0

    .line 880
    .line 881
    const/16 v19, 0x1

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const-string/jumbo v17, "trigger_content_update_delay"

    .line 886
    .line 887
    .line 888
    const-string v18, "INTEGER"

    .line 889
    .line 890
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 891
    .line 892
    .line 893
    move-object/from16 v8, v16

    .line 894
    .line 895
    const-string/jumbo v10, "trigger_content_update_delay"

    .line 896
    .line 897
    .line 898
    invoke-virtual {v1, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 902
    .line 903
    const/16 v19, 0x0

    .line 904
    .line 905
    const/16 v20, 0x1

    .line 906
    .line 907
    const/16 v17, 0x1

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const-string/jumbo v15, "trigger_max_content_delay"

    .line 912
    .line 913
    .line 914
    const-string v16, "INTEGER"

    .line 915
    .line 916
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 917
    .line 918
    .line 919
    const-string/jumbo v8, "trigger_max_content_delay"

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 926
    .line 927
    const/16 v20, 0x0

    .line 928
    .line 929
    const/16 v21, 0x1

    .line 930
    .line 931
    const/16 v18, 0x1

    .line 932
    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    const-string v16, "content_uri_triggers"

    .line 936
    .line 937
    const-string v17, "BLOB"

    .line 938
    .line 939
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    const-string v8, "content_uri_triggers"

    .line 943
    .line 944
    invoke-virtual {v1, v8, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    new-instance v8, Ljava/util/HashSet;

    .line 948
    .line 949
    invoke-direct {v8, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 950
    .line 951
    .line 952
    new-instance v10, Ljava/util/HashSet;

    .line 953
    .line 954
    invoke-direct {v10, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 955
    .line 956
    .line 957
    new-instance v11, Landroidx/room/util/TableInfo$Index;

    .line 958
    .line 959
    filled-new-array {v7}, [Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    filled-new-array {v9}, [Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v14

    .line 971
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v14

    .line 975
    const-string v15, "index_WorkSpec_schedule_requested_at"

    .line 976
    .line 977
    invoke-direct {v11, v15, v13, v7, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    new-instance v7, Landroidx/room/util/TableInfo$Index;

    .line 984
    .line 985
    filled-new-array {v3}, [Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    filled-new-array {v9}, [Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v11

    .line 1001
    const-string v14, "index_WorkSpec_last_enqueue_time"

    .line 1002
    .line 1003
    invoke-direct {v7, v14, v13, v3, v11}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v10, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    new-instance v3, Landroidx/room/util/TableInfo;

    .line 1010
    .line 1011
    const-string v7, "WorkSpec"

    .line 1012
    .line 1013
    invoke-direct {v3, v7, v1, v8, v10}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v0, v7}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v3, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-nez v7, :cond_1

    .line 1025
    .line 1026
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1027
    .line 1028
    const-string v2, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    .line 1029
    .line 1030
    invoke-static {v2, v3, v6, v1}, Lo/mga;->g(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v0

    .line 1038
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 1039
    .line 1040
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1041
    .line 1042
    .line 1043
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1044
    .line 1045
    const/16 v19, 0x0

    .line 1046
    .line 1047
    const/16 v20, 0x1

    .line 1048
    .line 1049
    const-string/jumbo v15, "tag"

    .line 1050
    .line 1051
    .line 1052
    const-string v16, "TEXT"

    .line 1053
    .line 1054
    const/16 v17, 0x1

    .line 1055
    .line 1056
    const/16 v18, 0x1

    .line 1057
    .line 1058
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1059
    .line 1060
    .line 1061
    const-string/jumbo v3, "tag"

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1068
    .line 1069
    const/16 v20, 0x0

    .line 1070
    .line 1071
    const/16 v21, 0x1

    .line 1072
    .line 1073
    const-string/jumbo v16, "work_spec_id"

    .line 1074
    .line 1075
    .line 1076
    const-string v17, "TEXT"

    .line 1077
    .line 1078
    const/16 v19, 0x2

    .line 1079
    .line 1080
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    new-instance v3, Ljava/util/HashSet;

    .line 1087
    .line 1088
    const/4 v7, 0x1

    .line 1089
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1093
    .line 1094
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v18

    .line 1102
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v8

    .line 1106
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v19

    .line 1110
    const-string v15, "WorkSpec"

    .line 1111
    .line 1112
    const-string v16, "CASCADE"

    .line 1113
    .line 1114
    const-string v17, "CASCADE"

    .line 1115
    .line 1116
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    new-instance v8, Ljava/util/HashSet;

    .line 1123
    .line 1124
    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v10, Landroidx/room/util/TableInfo$Index;

    .line 1128
    .line 1129
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v11

    .line 1133
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v14

    .line 1141
    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v14

    .line 1145
    const-string v15, "index_WorkTag_work_spec_id"

    .line 1146
    .line 1147
    invoke-direct {v10, v15, v13, v11, v14}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    new-instance v10, Landroidx/room/util/TableInfo;

    .line 1154
    .line 1155
    const-string v11, "WorkTag"

    .line 1156
    .line 1157
    invoke-direct {v10, v11, v1, v3, v8}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v0, v11}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    invoke-virtual {v10, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1165
    .line 1166
    .line 1167
    move-result v3

    .line 1168
    if-nez v3, :cond_2

    .line 1169
    .line 1170
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1171
    .line 1172
    const-string v2, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    .line 1173
    .line 1174
    invoke-static {v2, v10, v6, v1}, Lo/mga;->g(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    return-object v0

    .line 1182
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 1183
    .line 1184
    const/4 v3, 0x3

    .line 1185
    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1189
    .line 1190
    const/16 v19, 0x0

    .line 1191
    .line 1192
    const/16 v20, 0x1

    .line 1193
    .line 1194
    const-string/jumbo v15, "work_spec_id"

    .line 1195
    .line 1196
    .line 1197
    const-string v16, "TEXT"

    .line 1198
    .line 1199
    const/16 v17, 0x1

    .line 1200
    .line 1201
    const/16 v18, 0x1

    .line 1202
    .line 1203
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1210
    .line 1211
    const-string v20, "0"

    .line 1212
    .line 1213
    const/16 v21, 0x1

    .line 1214
    .line 1215
    const-string v16, "generation"

    .line 1216
    .line 1217
    const-string v17, "INTEGER"

    .line 1218
    .line 1219
    const/16 v19, 0x2

    .line 1220
    .line 1221
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    new-instance v16, Landroidx/room/util/TableInfo$Column;

    .line 1228
    .line 1229
    const/16 v21, 0x0

    .line 1230
    .line 1231
    const/16 v22, 0x1

    .line 1232
    .line 1233
    const-string/jumbo v17, "system_id"

    .line 1234
    .line 1235
    .line 1236
    const-string v18, "INTEGER"

    .line 1237
    .line 1238
    const/16 v19, 0x1

    .line 1239
    .line 1240
    const/16 v20, 0x0

    .line 1241
    .line 1242
    invoke-direct/range {v16 .. v22}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1243
    .line 1244
    .line 1245
    move-object/from16 v3, v16

    .line 1246
    .line 1247
    const-string/jumbo v5, "system_id"

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    new-instance v3, Ljava/util/HashSet;

    .line 1254
    .line 1255
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1259
    .line 1260
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v18

    .line 1268
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v19

    .line 1276
    const-string v15, "WorkSpec"

    .line 1277
    .line 1278
    const-string v16, "CASCADE"

    .line 1279
    .line 1280
    const-string v17, "CASCADE"

    .line 1281
    .line 1282
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    new-instance v5, Ljava/util/HashSet;

    .line 1289
    .line 1290
    invoke-direct {v5, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1291
    .line 1292
    .line 1293
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1294
    .line 1295
    const-string v10, "SystemIdInfo"

    .line 1296
    .line 1297
    invoke-direct {v8, v10, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v0, v10}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    if-nez v3, :cond_3

    .line 1309
    .line 1310
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1311
    .line 1312
    const-string v2, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    .line 1313
    .line 1314
    invoke-static {v2, v8, v6, v1}, Lo/mga;->g(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 1323
    .line 1324
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1325
    .line 1326
    .line 1327
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1328
    .line 1329
    const/16 v19, 0x0

    .line 1330
    .line 1331
    const/16 v20, 0x1

    .line 1332
    .line 1333
    const-string v15, "name"

    .line 1334
    .line 1335
    const-string v16, "TEXT"

    .line 1336
    .line 1337
    const/16 v17, 0x1

    .line 1338
    .line 1339
    const/16 v18, 0x1

    .line 1340
    .line 1341
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1342
    .line 1343
    .line 1344
    const-string v3, "name"

    .line 1345
    .line 1346
    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1350
    .line 1351
    const/16 v20, 0x0

    .line 1352
    .line 1353
    const/16 v21, 0x1

    .line 1354
    .line 1355
    const-string/jumbo v16, "work_spec_id"

    .line 1356
    .line 1357
    .line 1358
    const-string v17, "TEXT"

    .line 1359
    .line 1360
    const/16 v19, 0x2

    .line 1361
    .line 1362
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    new-instance v3, Ljava/util/HashSet;

    .line 1369
    .line 1370
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1374
    .line 1375
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v5

    .line 1379
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v18

    .line 1383
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v5

    .line 1387
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v19

    .line 1391
    const-string v15, "WorkSpec"

    .line 1392
    .line 1393
    const-string v16, "CASCADE"

    .line 1394
    .line 1395
    const-string v17, "CASCADE"

    .line 1396
    .line 1397
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    new-instance v5, Ljava/util/HashSet;

    .line 1404
    .line 1405
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v8, Landroidx/room/util/TableInfo$Index;

    .line 1409
    .line 1410
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v10

    .line 1414
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v10

    .line 1418
    filled-new-array {v9}, [Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v9

    .line 1426
    const-string v11, "index_WorkName_work_spec_id"

    .line 1427
    .line 1428
    invoke-direct {v8, v11, v13, v10, v9}, Landroidx/room/util/TableInfo$Index;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    new-instance v8, Landroidx/room/util/TableInfo;

    .line 1435
    .line 1436
    const-string v9, "WorkName"

    .line 1437
    .line 1438
    invoke-direct {v8, v9, v1, v3, v5}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v0, v9}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-virtual {v8, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    if-nez v3, :cond_4

    .line 1450
    .line 1451
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1452
    .line 1453
    const-string v2, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    .line 1454
    .line 1455
    invoke-static {v2, v8, v6, v1}, Lo/mga;->g(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    return-object v0

    .line 1463
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    .line 1464
    .line 1465
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1466
    .line 1467
    .line 1468
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1469
    .line 1470
    const/16 v19, 0x0

    .line 1471
    .line 1472
    const/16 v20, 0x1

    .line 1473
    .line 1474
    const-string/jumbo v15, "work_spec_id"

    .line 1475
    .line 1476
    .line 1477
    const-string v16, "TEXT"

    .line 1478
    .line 1479
    const/16 v17, 0x1

    .line 1480
    .line 1481
    const/16 v18, 0x1

    .line 1482
    .line 1483
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1490
    .line 1491
    const/16 v20, 0x0

    .line 1492
    .line 1493
    const/16 v21, 0x1

    .line 1494
    .line 1495
    const-string/jumbo v16, "progress"

    .line 1496
    .line 1497
    .line 1498
    const-string v17, "BLOB"

    .line 1499
    .line 1500
    const/16 v19, 0x0

    .line 1501
    .line 1502
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1503
    .line 1504
    .line 1505
    const-string/jumbo v3, "progress"

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    new-instance v3, Ljava/util/HashSet;

    .line 1512
    .line 1513
    invoke-direct {v3, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 1514
    .line 1515
    .line 1516
    new-instance v14, Landroidx/room/util/TableInfo$ForeignKey;

    .line 1517
    .line 1518
    filled-new-array {v4}, [Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v18

    .line 1526
    filled-new-array {v12}, [Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v4

    .line 1530
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v19

    .line 1534
    const-string v15, "WorkSpec"

    .line 1535
    .line 1536
    const-string v16, "CASCADE"

    .line 1537
    .line 1538
    const-string v17, "CASCADE"

    .line 1539
    .line 1540
    invoke-direct/range {v14 .. v19}, Landroidx/room/util/TableInfo$ForeignKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    new-instance v4, Ljava/util/HashSet;

    .line 1547
    .line 1548
    invoke-direct {v4, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v5, Landroidx/room/util/TableInfo;

    .line 1552
    .line 1553
    const-string v8, "WorkProgress"

    .line 1554
    .line 1555
    invoke-direct {v5, v8, v1, v3, v4}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v0, v8}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    invoke-virtual {v5, v1}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    if-nez v3, :cond_5

    .line 1567
    .line 1568
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1569
    .line 1570
    const-string v2, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    .line 1571
    .line 1572
    invoke-static {v2, v5, v6, v1}, Lo/mga;->g(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v1

    .line 1576
    invoke-direct {v0, v13, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    return-object v0

    .line 1580
    :cond_5
    new-instance v1, Ljava/util/HashMap;

    .line 1581
    .line 1582
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v14, Landroidx/room/util/TableInfo$Column;

    .line 1586
    .line 1587
    const/16 v19, 0x0

    .line 1588
    .line 1589
    const/16 v20, 0x1

    .line 1590
    .line 1591
    const-string v15, "key"

    .line 1592
    .line 1593
    const-string v16, "TEXT"

    .line 1594
    .line 1595
    const/16 v17, 0x1

    .line 1596
    .line 1597
    const/16 v18, 0x1

    .line 1598
    .line 1599
    invoke-direct/range {v14 .. v20}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1600
    .line 1601
    .line 1602
    const-string v2, "key"

    .line 1603
    .line 1604
    invoke-virtual {v1, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    new-instance v15, Landroidx/room/util/TableInfo$Column;

    .line 1608
    .line 1609
    const/16 v20, 0x0

    .line 1610
    .line 1611
    const/16 v21, 0x1

    .line 1612
    .line 1613
    const-string v16, "long_value"

    .line 1614
    .line 1615
    const-string v17, "INTEGER"

    .line 1616
    .line 1617
    const/16 v18, 0x0

    .line 1618
    .line 1619
    const/16 v19, 0x0

    .line 1620
    .line 1621
    invoke-direct/range {v15 .. v21}, Landroidx/room/util/TableInfo$Column;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    .line 1622
    .line 1623
    .line 1624
    const-string v2, "long_value"

    .line 1625
    .line 1626
    invoke-virtual {v1, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    new-instance v2, Ljava/util/HashSet;

    .line 1630
    .line 1631
    invoke-direct {v2, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v3, Ljava/util/HashSet;

    .line 1635
    .line 1636
    invoke-direct {v3, v13}, Ljava/util/HashSet;-><init>(I)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v4, Landroidx/room/util/TableInfo;

    .line 1640
    .line 1641
    const-string v5, "Preference"

    .line 1642
    .line 1643
    invoke-direct {v4, v5, v1, v2, v3}, Landroidx/room/util/TableInfo;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v0, v5}, Landroidx/room/util/TableInfo;->read(Landroidx/sqlite/db/SupportSQLiteDatabase;Ljava/lang/String;)Landroidx/room/util/TableInfo;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v4, v0}, Landroidx/room/util/TableInfo;->equals(Ljava/lang/Object;)Z

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    if-nez v1, :cond_6

    .line 1655
    .line 1656
    new-instance v1, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1657
    .line 1658
    const-string v2, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    .line 1659
    .line 1660
    invoke-static {v2, v4, v6, v0}, Lo/mga;->g(Ljava/lang/String;Landroidx/room/util/TableInfo;Ljava/lang/String;Landroidx/room/util/TableInfo;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-direct {v1, v13, v0}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    return-object v1

    .line 1668
    :cond_6
    new-instance v0, Landroidx/room/RoomOpenHelper$ValidationResult;

    .line 1669
    .line 1670
    const/4 v1, 0x0

    .line 1671
    invoke-direct {v0, v7, v1}, Landroidx/room/RoomOpenHelper$ValidationResult;-><init>(ZLjava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    return-object v0
.end method
