.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$5;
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
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0014J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0002H\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$5",
        "Landroidx/room/EntityDeleteOrUpdateAdapter;",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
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
.method public bind(Landroidx/sqlite/SQLiteStatement;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V
    .locals 2

    const-string/jumbo p0, "statement"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getVisitUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    const/4 p0, 0x2

    .line 3
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getCreatedAtTime()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 p0, 0x3

    .line 4
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getDurationInMs()J

    move-result-wide v0

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 5
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getStatus()I

    move-result p0

    int-to-long v0, p0

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    const/4 p0, 0x5

    .line 6
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getVisitLabel()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    const/4 p0, 0x6

    .line 7
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getNoteTypeUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    const/4 p0, 0x7

    .line 8
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getNoteTypeTitle()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    const/16 p0, 0x8

    .line 9
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getNoteTypeBody()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 10
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getNoteTypeTrackingType()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x9

    if-nez p0, :cond_0

    .line 11
    invoke-interface {p1, v0}, Landroidx/sqlite/SQLiteStatement;->bindNull(I)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, v0, p0}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    :goto_0
    const/16 p0, 0xa

    .line 13
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getVisitUuid()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Landroidx/sqlite/SQLiteStatement;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$5;->bind(Landroidx/sqlite/SQLiteStatement;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR ABORT `visits_table` SET `visitUuid` = ?,`createdAtTime` = ?,`durationInMs` = ?,`status` = ?,`visitLabel` = ?,`noteTypeUuid` = ?,`noteTypeTitle` = ?,`noteTypeBody` = ?,`noteTypeTrackingType` = ? WHERE `visitUuid` = ?"

    .line 2
    .line 3
    return-object p0
.end method
