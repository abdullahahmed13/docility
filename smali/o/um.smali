.class public abstract Lo/um;
.super Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Lo/qq1;

.field public final b:[Lo/rg;


# direct methods
.method public varargs constructor <init>([Lo/rg;)V
    .locals 3

    .line 1
    sget-object v0, Lo/qq1;->g:Lo/qq1;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-direct {p0, v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo/um;->a:Lo/qq1;

    .line 10
    .line 11
    iput-object p1, p0, Lo/um;->b:[Lo/rg;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/cn;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lo/cn;-><init>(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lo/um;->a:Lo/qq1;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lo/qq1;->create(Lapp/cash/sqldelight/db/SqlDriver;)Lapp/cash/sqldelight/db/QueryResult;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onUpgrade(Landroidx/sqlite/db/SupportSQLiteDatabase;II)V
    .locals 8

    .line 1
    const-string v0, "db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lo/cn;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lo/cn;-><init>(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    .line 9
    .line 10
    .line 11
    int-to-long v3, p2

    .line 12
    int-to-long v5, p3

    .line 13
    iget-object p1, p0, Lo/um;->b:[Lo/rg;

    .line 14
    .line 15
    array-length p2, p1

    .line 16
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v7, p1

    .line 21
    check-cast v7, [Lo/rg;

    .line 22
    .line 23
    iget-object v1, p0, Lo/um;->a:Lo/qq1;

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v7}, Lo/qq1;->migrate(Lapp/cash/sqldelight/db/SqlDriver;JJ[Lo/rg;)Lapp/cash/sqldelight/db/QueryResult;

    .line 26
    .line 27
    .line 28
    return-void
.end method
