.class public abstract Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitDatabase;
.super Landroidx/room/RoomDatabase;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;,
        Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;
    }
    version = 0x3
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "visitsDao",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;",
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
    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract visitsDao()Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
