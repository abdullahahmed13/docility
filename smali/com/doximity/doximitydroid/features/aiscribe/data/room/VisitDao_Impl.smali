.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\u0018\u0000 *2\u00020\u0001:\u0001*B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0008H\u0016J\u0010\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\nH\u0016J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0008H\u0016J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\nH\u0016J\u0010\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0008H\u0016J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\nH\u0016J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u001aH\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u000e\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u001aH\u0016J\u0012\u0010!\u001a\u0004\u0018\u00010\n2\u0006\u0010\"\u001a\u00020\u001dH\u0016J\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001a2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J*\u0010$\u001a\u00020\u00112\u0006\u0010%\u001a\u00020&2\u0018\u0010\'\u001a\u0014\u0012\u0004\u0012\u00020\u001d\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0)0(H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;",
        "__db",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "(Landroidx/room/RoomDatabase;)V",
        "__insertAdapterOfLocalVisitEntity",
        "Landroidx/room/EntityInsertAdapter;",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
        "__insertAdapterOfChunkFileEntity",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
        "__deleteAdapterOfLocalVisitEntity",
        "Landroidx/room/EntityDeleteOrUpdateAdapter;",
        "__deleteAdapterOfChunkFileEntity",
        "__updateAdapterOfLocalVisitEntity",
        "__updateAdapterOfChunkFileEntity",
        "insertVisit",
        "",
        "visit",
        "insertAudioChunk",
        "chunk",
        "deleteVisit",
        "deleteAudioChunk",
        "updateVisit",
        "updateAudioChunk",
        "getVisits",
        "",
        "getVisit",
        "visitUuid",
        "",
        "getVisitLabel",
        "getVisitsWithChunks",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;",
        "getAudioChunk",
        "fileName",
        "getAudioChunksByVisit",
        "__fetchRelationshipchunksTableAscomDoximityDoximitydroidFeaturesAiscribeDataRoomChunkFileEntity",
        "_connection",
        "Landroidx/sqlite/SQLiteConnection;",
        "_map",
        "Landroidx/collection/ArrayMap;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final __db:Landroidx/room/RoomDatabase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfChunkFileEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __deleteAdapterOfLocalVisitEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfChunkFileEntity:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __insertAdapterOfLocalVisitEntity:Landroidx/room/EntityInsertAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertAdapter<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __updateAdapterOfChunkFileEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final __updateAdapterOfLocalVisitEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeleteOrUpdateAdapter<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1
    .param p1    # Landroidx/room/RoomDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "__db"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$1;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__insertAdapterOfLocalVisitEntity:Landroidx/room/EntityInsertAdapter;

    .line 17
    .line 18
    new-instance p1, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$2;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__insertAdapterOfChunkFileEntity:Landroidx/room/EntityInsertAdapter;

    .line 24
    .line 25
    new-instance p1, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$3;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$3;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__deleteAdapterOfLocalVisitEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 31
    .line 32
    new-instance p1, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$4;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$4;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__deleteAdapterOfChunkFileEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 38
    .line 39
    new-instance p1, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$5;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$5;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__updateAdapterOfLocalVisitEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 45
    .line 46
    new-instance p1, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$6;

    .line 47
    .line 48
    invoke-direct {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl$6;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__updateAdapterOfChunkFileEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 52
    .line 53
    return-void
.end method

.method private final __fetchRelationshipchunksTableAscomDoximityDoximitydroidFeaturesAiscribeDataRoomChunkFileEntity(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/sqlite/SQLiteConnection;",
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroidx/collection/SimpleArrayMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x3e7

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-le v1, v2, :cond_1

    .line 20
    .line 21
    new-instance v0, Lo/wlb;

    .line 22
    .line 23
    const/16 v1, 0xd

    .line 24
    .line 25
    invoke-direct {v0, v1, p0, p1}, Lo/wlb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v3, v0}, Landroidx/room/util/RelationUtil;->recursiveFetchArrayMap(Landroidx/collection/ArrayMap;ZLkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string p0, "SELECT `fileName`,`visitChunkUuid`,`status`,`durationInMs` FROM `chunks_table` WHERE `visitChunkUuid` IN ("

    .line 33
    .line 34
    invoke-static {p0}, Lo/q76;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {p0, v1}, Landroidx/room/util/StringUtil;->appendPlaceholders(Ljava/lang/StringBuilder;I)V

    .line 43
    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo v1, "toString(...)"

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v1}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move v0, v3

    .line 69
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p0, v0, v1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v0, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    const-string/jumbo p1, "visitChunkUuid"

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndex(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const/4 v0, -0x1

    .line 94
    if-ne p1, v0, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p2, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {p0, v3}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/4 v1, 0x2

    .line 128
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    long-to-int v7, v1

    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    new-instance v4, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 139
    .line 140
    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p1, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :goto_2
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method private static final __fetchRelationshipchunksTableAscomDoximityDoximitydroidFeaturesAiscribeDataRoomChunkFileEntity$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "_tmpMap"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__fetchRelationshipchunksTableAscomDoximityDoximitydroidFeaturesAiscribeDataRoomChunkFileEntity(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__fetchRelationshipchunksTableAscomDoximityDoximitydroidFeaturesAiscribeDataRoomChunkFileEntity$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->updateVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->deleteVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SELECT visitLabel FROM visits_table WHERE visitUuid LIKE ? LIMIT 1"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->getVisitLabel$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final deleteAudioChunk$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__deleteAdapterOfChunkFileEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final deleteVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__deleteAdapterOfLocalVisitEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->updateAudioChunk$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM chunks_table WHERE fileName LIKE ? LIMIT 1"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->getAudioChunk$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM visits_table WHERE visitUuid LIKE ? LIMIT 1"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->getVisit$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final getAudioChunk$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
    .locals 9

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    invoke-interface {p0, p2, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "fileName"

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo p2, "visitChunkUuid"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string/jumbo v0, "status"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v1, "durationInMs"

    .line 35
    .line 36
    invoke-static {p0, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {p0, p2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    long-to-int v6, p1

    .line 59
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    new-instance v3, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v3, 0x0

    .line 73
    :goto_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :goto_1
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 78
    .line 79
    .line 80
    throw p1
.end method

.method private static final getAudioChunksByVisit$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    invoke-interface {p0, p2, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string p1, "fileName"

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const-string/jumbo p2, "visitChunkUuid"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const-string/jumbo v0, "status"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string v1, "durationInMs"

    .line 35
    .line 36
    invoke-static {p0, v1}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {p0, p2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    long-to-int v7, v3

    .line 64
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    new-instance v4, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 69
    .line 70
    invoke-direct/range {v4 .. v9}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :goto_1
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method private static final getVisit$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v0, 0x1

    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    :try_start_0
    invoke-interface {v1, v0, v2}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "visitUuid"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "createdAtTime"

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, "durationInMs"

    .line 34
    .line 35
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "status"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string/jumbo v5, "visitLabel"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string v6, "noteTypeUuid"

    .line 54
    .line 55
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const-string v7, "noteTypeTitle"

    .line 60
    .line 61
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const-string v8, "noteTypeBody"

    .line 66
    .line 67
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    const-string v9, "noteTypeTrackingType"

    .line 72
    .line 73
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const/4 v11, 0x0

    .line 82
    if-eqz v10, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    long-to-int v0, v2

    .line 101
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v19

    .line 105
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v20

    .line 109
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v21

    .line 113
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v22

    .line 117
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    :goto_0
    move-object/from16 v23, v11

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    goto :goto_0

    .line 131
    :goto_1
    new-instance v12, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 132
    .line 133
    move/from16 v18, v0

    .line 134
    .line 135
    invoke-direct/range {v12 .. v23}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    move-object v11, v12

    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :cond_1
    :goto_2
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 143
    .line 144
    .line 145
    return-object v11

    .line 146
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 147
    .line 148
    .line 149
    throw v0
.end method

.method private static final getVisitLabel$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    invoke-interface {p0, p2, p1}, Landroidx/sqlite/SQLiteStatement;->bindText(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p0, p1}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :goto_1
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method private static final getVisits$lambda$0(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string/jumbo v0, "visitUuid"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v2, "createdAtTime"

    .line 22
    .line 23
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "durationInMs"

    .line 28
    .line 29
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string/jumbo v4, "status"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-string/jumbo v5, "visitLabel"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-string v6, "noteTypeUuid"

    .line 48
    .line 49
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v7, "noteTypeTitle"

    .line 54
    .line 55
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const-string v8, "noteTypeBody"

    .line 60
    .line 61
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const-string v9, "noteTypeTrackingType"

    .line 66
    .line 67
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    invoke-interface {v1, v0}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v14

    .line 90
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v16

    .line 94
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    long-to-int v11, v11

    .line 99
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v21

    .line 111
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v22

    .line 115
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_0

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    :goto_1
    move-object/from16 v23, v12

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_0
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    new-instance v12, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 131
    .line 132
    move/from16 v18, v11

    .line 133
    .line 134
    invoke-direct/range {v12 .. v23}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 144
    .line 145
    .line 146
    return-object v10

    .line 147
    :goto_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method private static final getVisitsWithChunks$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "_connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string/jumbo v2, "visitUuid"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "createdAtTime"

    .line 22
    .line 23
    invoke-static {v1, v3}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "durationInMs"

    .line 28
    .line 29
    invoke-static {v1, v4}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string/jumbo v5, "status"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const-string/jumbo v6, "visitLabel"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v6}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "noteTypeUuid"

    .line 48
    .line 49
    invoke-static {v1, v7}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const-string v8, "noteTypeTitle"

    .line 54
    .line 55
    invoke-static {v1, v8}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "noteTypeBody"

    .line 60
    .line 61
    invoke-static {v1, v9}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "noteTypeTrackingType"

    .line 66
    .line 67
    invoke-static {v1, v10}, Landroidx/room/util/SQLiteStatementUtil;->getColumnIndexOrThrow(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    new-instance v11, Landroidx/collection/ArrayMap;

    .line 72
    .line 73
    invoke-direct {v11}, Landroidx/collection/ArrayMap;-><init>()V

    .line 74
    .line 75
    .line 76
    :cond_0
    :goto_0
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_1

    .line 81
    .line 82
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v11, v12}, Landroidx/collection/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-nez v13, :cond_0

    .line 91
    .line 92
    new-instance v13, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v12, v13}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_4

    .line 103
    :cond_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->reset()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v12, p1

    .line 107
    .line 108
    invoke-direct {v12, v0, v11}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__fetchRelationshipchunksTableAscomDoximityDoximitydroidFeaturesAiscribeDataRoomChunkFileEntity(Landroidx/sqlite/SQLiteConnection;Landroidx/collection/ArrayMap;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_3

    .line 121
    .line 122
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-interface {v1, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v15

    .line 130
    invoke-interface {v1, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v17

    .line 134
    invoke-interface {v1, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    long-to-int v12, v12

    .line 139
    invoke-interface {v1, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    invoke-interface {v1, v7}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    invoke-interface {v1, v8}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v22

    .line 151
    invoke-interface {v1, v9}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v23

    .line 155
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_2

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    :goto_2
    move-object/from16 v24, v13

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-interface {v1, v10}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    goto :goto_2

    .line 170
    :goto_3
    new-instance v13, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 171
    .line 172
    move/from16 v19, v12

    .line 173
    .line 174
    invoke-direct/range {v13 .. v24}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    invoke-static {v12, v11}, Lkotlin/collections/a;->S(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const-string v14, "getValue(...)"

    .line 186
    .line 187
    invoke-static {v12, v14}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v12, Ljava/util/List;

    .line 191
    .line 192
    new-instance v14, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;

    .line 193
    .line 194
    invoke-direct {v14, v13, v12}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :goto_4
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 206
    .line 207
    .line 208
    throw v0
.end method

.method public static synthetic h(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->insertAudioChunk$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM visits_table"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->getVisitsWithChunks$lambda$0(Ljava/lang/String;Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final insertAudioChunk$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__insertAdapterOfChunkFileEntity:Landroidx/room/EntityInsertAdapter;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final insertVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__insertAdapterOfLocalVisitEntity:Landroidx/room/EntityInsertAdapter;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityInsertAdapter;->insert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM chunks_table WHERE visitChunkUuid LIKE ?"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->getAudioChunksByVisit$lambda$0(Ljava/lang/String;Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic k(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->insertVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "SELECT * FROM visits_table"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->getVisits$lambda$0(Ljava/lang/String;Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic m(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->deleteAudioChunk$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final updateAudioChunk$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__updateAdapterOfChunkFileEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final updateVisit$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Landroidx/sqlite/SQLiteConnection;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "_connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__updateAdapterOfLocalVisitEntity:Landroidx/room/EntityDeleteOrUpdateAdapter;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Landroidx/room/EntityDeleteOrUpdateAdapter;->handle(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public deleteAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chunk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    new-instance v1, Lo/s4c;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lo/s4c;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {v0, p0, p1, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public deleteVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    new-instance v1, Lo/t4c;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lo/t4c;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {v0, p0, p1, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getAudioChunk(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    new-instance v0, Lo/xeb;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p1, v1}, Lo/xeb;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 21
    .line 22
    return-object p0
.end method

.method public getAudioChunksByVisit(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    new-instance v0, Lo/xeb;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p1, v1}, Lo/xeb;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method public getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    new-instance v0, Lo/xeb;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p1, v1}, Lo/xeb;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 22
    .line 23
    return-object p0
.end method

.method public getVisitLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    new-instance v0, Lo/xeb;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p1, v1}, Lo/xeb;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v1, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0
.end method

.method public getVisits()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v0, Lo/j0c;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lo/j0c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v1, v2, v0}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public getVisitsWithChunks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 2
    .line 3
    new-instance v1, Lo/nbb;

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lo/nbb;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-static {v0, p0, p0, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public insertAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chunk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    new-instance v1, Lo/s4c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lo/s4c;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {v0, p0, p1, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public insertVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    new-instance v1, Lo/t4c;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lo/t4c;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {v0, p0, p1, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updateAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chunk"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    new-instance v1, Lo/s4c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, p1, v2}, Lo/s4c;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {v0, p0, p1, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public updateVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visit"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;->__db:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    new-instance v1, Lo/t4c;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lo/t4c;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao_Impl;Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;I)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-static {v0, p0, p1, v1}, Landroidx/room/util/DBUtil;->performBlocking(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
