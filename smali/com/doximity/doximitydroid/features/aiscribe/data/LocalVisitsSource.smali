.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u001e\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u0014\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u0015\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eJ\u0016\u0010\u0016\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000eJ\u0016\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u001a\u001a\u00020\u001bJ\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u001dJ\u0016\u0010!\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eJ\u000e\u0010#\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000eJ\u0014\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u001d2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010&\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\'\u001a\u00020\tJ\u0008\u0010(\u001a\u0004\u0018\u00010\u0010J\u000e\u0010)\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010*\u001a\u00020\t2\u0006\u0010+\u001a\u00020\u000eJ\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000e0-R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;",
        "",
        "visitDao",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;",
        "prefsDataSource",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;)V",
        "addVisit",
        "",
        "visit",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "completeLocalVisit",
        "visitUuid",
        "",
        "noteTemplate",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
        "durationMs",
        "",
        "markLocalVisitAsDeleted",
        "markLocalVisitSessionAsDeleted",
        "deleteVisit",
        "putAudioChunk",
        "fileName",
        "updateAudioChunkDuration",
        "updateAudioChunkStatus",
        "status",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;",
        "getVisits",
        "",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;",
        "getVisitsWithChunks",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;",
        "setVisitLabel",
        "label",
        "getVisitDuration",
        "getFailedChunks",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;",
        "saveSelectedNoteTemplate",
        "clearSelectedNoteTemplate",
        "getSelectedNoteTemplate",
        "getVisitLabel",
        "saveSelectedLanguage",
        "language",
        "observeSelectedLanguage",
        "Lkotlinx/coroutines/flow/StateFlow;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalVisitsSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalVisitsSource.kt\ncom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,181:1\n1915#2,2:182\n1586#2:184\n1661#2,2:185\n1586#2:187\n1661#2,3:188\n1663#2:191\n777#2:192\n873#2,2:193\n1586#2:195\n1661#2,3:196\n*S KotlinDebug\n*F\n+ 1 LocalVisitsSource.kt\ncom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource\n*L\n75#1:182,2\n104#1:184\n104#1:185,2\n108#1:187\n108#1:188,3\n104#1:191\n137#1:192\n137#1:193,2\n138#1:195\n138#1:196,3\n*E\n"
    }
.end annotation


# instance fields
.field private final prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitDao"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "prefsDataSource"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final addVisit(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;)V
    .locals 14
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getUuid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getCreatedAt()Ljava/util/Date;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getLabel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->IN_PROGRESS:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getUuid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTrackingType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;->getNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 56
    .line 57
    const/16 v12, 0x84

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-direct/range {v0 .. v13}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;-><init>(Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->insertVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final clearSelectedNoteTemplate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string/jumbo v1, "selected_note_type_id"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 10
    .line 11
    const-string/jumbo v1, "selected_note_type_uuid"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 18
    .line 19
    const-string/jumbo v1, "selected_note_type_title"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 26
    .line 27
    const-string/jumbo v0, "selected_note_type_tracking_type"

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final completeLocalVisit(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;J)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "visitUuid"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "noteTemplate"

    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-static {v3, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 27
    .line 28
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->COMPLETED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getUuid()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTrackingType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    const/16 v15, 0xd3

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    move-wide/from16 v7, p3

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    invoke-static/range {v3 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->updateVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final deleteVisit(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->deleteVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getAudioChunksByVisit(Ljava/lang/String;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->deleteAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public final getFailedChunks(Ljava/lang/String;)Ljava/util/List;
    .locals 5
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getAudioChunksByVisit(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_FAILED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ne v1, v2, :cond_0

    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    invoke-static {p1, v0}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 79
    .line 80
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getFileName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getDurationInMs()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_FAILED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 91
    .line 92
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;-><init>(Ljava/lang/String;JLcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    return-object p0
.end method

.method public final getSelectedNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string/jumbo v1, "selected_note_type_uuid"

    .line 4
    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 23
    .line 24
    const-string/jumbo v4, "selected_note_type_id"

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 32
    .line 33
    invoke-interface {v4, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 38
    .line 39
    const-string/jumbo v5, "selected_note_type_tracking_type"

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, v5, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 47
    .line 48
    const-string/jumbo v5, "selected_note_type_title"

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v5, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v10, 0x1f0

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v2, v1

    .line 64
    move-object v1, v3

    .line 65
    move-object v3, v4

    .line 66
    move-object v4, p0

    .line 67
    invoke-direct/range {v0 .. v11}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final getVisitDuration(Ljava/lang/String;)J
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getDurationInMs()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_0
    const-wide/16 p0, 0x0

    .line 21
    .line 22
    return-wide p0
.end method

.method public final getVisitLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisitLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final getVisits()Ljava/util/List;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisits()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getVisitsWithChunks()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisitsWithChunks()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getVisit()Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getVisitUuid()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getVisit()Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getVisitLabel()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getChunkFiles()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v4, v2}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_0

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 84
    .line 85
    new-instance v9, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getFileName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getDurationInMs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->getEntries()Lkotlin/enums/EnumEntries;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->getStatus()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 108
    .line 109
    invoke-direct {v9, v10, v11, v12, v5}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;-><init>(Ljava/lang/String;JLcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->getEntries()Lkotlin/enums/EnumEntries;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getVisit()Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getStatus()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object v9, v4

    .line 133
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 134
    .line 135
    new-instance v10, Ljava/util/Date;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getVisit()Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getCreatedAtTime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-direct {v10, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getVisit()Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getNoteTypeUuid()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getVisit()Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getNoteTypeTrackingType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-nez v4, :cond_1

    .line 167
    .line 168
    const-string v4, ""

    .line 169
    .line 170
    :cond_1
    move-object v14, v4

    .line 171
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitWithChunks;->getVisit()Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->getNoteTypeTitle()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    const/16 v21, 0x1f0

    .line 180
    .line 181
    const/16 v22, 0x0

    .line 182
    .line 183
    const-string v12, ""

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    invoke-direct/range {v11 .. v22}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;

    .line 199
    .line 200
    invoke-direct/range {v5 .. v11}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;Ljava/util/Date;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_2
    return-object v1
.end method

.method public final markLocalVisitAsDeleted(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "visitUuid"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 20
    .line 21
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->DELETED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/16 v15, 0x1f7

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    invoke-static/range {v3 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->updateVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final markLocalVisitSessionAsDeleted(Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "visitUuid"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 20
    .line 21
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;->SESSION_DELETED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$Status;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    const/16 v15, 0x1f7

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const-wide/16 v7, 0x0

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    invoke-static/range {v3 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->updateVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final observeSelectedLanguage()Lkotlinx/coroutines/flow/StateFlow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string/jumbo v0, "selected_language"

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->observeString(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final putAudioChunk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "fileName"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 13
    .line 14
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 15
    .line 16
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_CREATED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v6, 0x8

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    move-object v2, p1

    .line 28
    move-object v1, p2

    .line 29
    invoke-direct/range {v0 .. v7}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;-><init>(Ljava/lang/String;Ljava/lang/String;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->insertAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final saveSelectedLanguage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "language"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 7
    .line 8
    const-string/jumbo v0, "selected_language"

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final saveSelectedNoteTemplate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "noteTemplate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 7
    .line 8
    const-string/jumbo v1, "selected_note_type_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 19
    .line 20
    const-string/jumbo v1, "selected_note_type_uuid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getUuid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 31
    .line 32
    const-string/jumbo v1, "selected_note_type_title"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 43
    .line 44
    const-string/jumbo v0, "selected_note_type_tracking_type"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTrackingType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final setVisitLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "visitUuid"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "label"

    .line 12
    .line 13
    move-object/from16 v10, p2

    .line 14
    .line 15
    invoke-static {v10, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getVisit(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 27
    .line 28
    const/16 v15, 0x1ef

    .line 29
    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-wide/16 v5, 0x0

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    invoke-static/range {v3 .. v16}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;Ljava/lang/String;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->updateVisit(Lcom/doximity/doximitydroid/features/aiscribe/data/room/LocalVisitEntity;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final updateAudioChunkDuration(Ljava/lang/String;J)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getAudioChunk(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 15
    .line 16
    const/4 v7, 0x7

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-wide v5, p2

    .line 22
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->updateAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final updateAudioChunkStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "status"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->getAudioChunk(Ljava/lang/String;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->visitDao:Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v7, 0xb

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;->copy$default(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;Ljava/lang/String;Ljava/lang/String;IJILjava/lang/Object;)Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/room/VisitDao;->updateAudioChunk(Lcom/doximity/doximitydroid/features/aiscribe/data/room/ChunkFileEntity;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
