.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$6;
.super Landroidx/room/EntityDeleteOrUpdateAdapter;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/EntityDeleteOrUpdateAdapter<",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$6",
        "Landroidx/room/EntityDeleteOrUpdateAdapter;",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
        "createQuery",
        "",
        "bind",
        "",
        "statement",
        "Landroidx/sqlite/SQLiteStatement;",
        "entity",
        "data_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/EntityDeleteOrUpdateAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bind(Landroidx/sqlite/SQLiteStatement;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V
    .locals 2

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    const/4 p0, 0x2

    .line 3
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getVisitChunkUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getStatus()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x3

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 p0, 0x4

    .line 5
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getDurationInMs()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 p0, 0x5

    .line 6
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getFileName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$6;->bind(Landroidx/sqlite/SQLiteStatement;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR ABORT `chunks_table` SET `fileName` = ?,`visitChunkUuid` = ?,`status` = ?,`durationInMs` = ? WHERE `fileName` = ?"

    .line 2
    .line 3
    return-object p0
.end method
