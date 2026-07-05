.class public interface abstract Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'J\u000e\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\tH\'J\u0012\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\'J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u000b\u001a\u00020\u000cH\'J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\tH\'J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u000cH\'J\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\t2\u0006\u0010\u000b\u001a\u00020\u000cH\'J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0011H\'J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0011H\'J\u0010\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0011H\'\u00a8\u0006\u0018\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;",
        "",
        "insertVisit",
        "",
        "visit",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
        "updateVisit",
        "deleteVisit",
        "getVisits",
        "",
        "getVisit",
        "visitUuid",
        "",
        "getVisitLabel",
        "getVisitsWithChunks",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;",
        "getAudioChunk",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;",
        "fileName",
        "getAudioChunksByVisit",
        "insertAudioChunk",
        "chunk",
        "updateAudioChunk",
        "deleteAudioChunk",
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


# virtual methods
.method public abstract deleteAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Delete;
    .end annotation
.end method

.method public abstract deleteVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Delete;
    .end annotation
.end method

.method public abstract getAudioChunk(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM chunks_table WHERE fileName LIKE :fileName LIMIT 1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getAudioChunksByVisit(Ljava/lang/String;)Ljava/util/List;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM chunks_table WHERE visitChunkUuid LIKE :visitUuid"
    .end annotation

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
.end method

.method public abstract getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM visits_table WHERE visitUuid LIKE :visitUuid LIMIT 1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVisitLabel(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Query;
        value = "SELECT visitLabel FROM visits_table WHERE visitUuid LIKE :visitUuid LIMIT 1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getVisits()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM visits_table"
    .end annotation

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
.end method

.method public abstract getVisitsWithChunks()Ljava/util/List;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM visits_table"
    .end annotation

    .annotation build Landroidx/room/Transaction;
    .end annotation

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
.end method

.method public abstract insertAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Insert;
        onConflict = 0x5
    .end annotation
.end method

.method public abstract insertVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Insert;
    .end annotation
.end method

.method public abstract updateAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Update;
    .end annotation
.end method

.method public abstract updateVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/room/Update;
    .end annotation
.end method
