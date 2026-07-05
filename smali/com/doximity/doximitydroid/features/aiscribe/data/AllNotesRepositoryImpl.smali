.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u001a\u0010\u0013\u001a\u00020\u000e*\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0014H\u0002J\u0016\u0010\u0015\u001a\u00020\u000e*\u00020\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u001a\u001a\u00020\nH\u0002J\u0016\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u000e\u0010\u001f\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010 J\u0008\u0010!\u001a\u00020\u001cH\u0016J\u0016\u0010\"\u001a\u00020\u001c2\u0006\u0010\u0016\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u001a\u0010#\u001a\u00020\u001c2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0082@\u00a2\u0006\u0002\u0010\u001eJ\u000e\u0010$\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010 J\u000e\u0010%\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010 J\u0008\u0010&\u001a\u00020\u001cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00120\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V",
        "allNotesDataModelFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;",
        "observeAllNotes",
        "observeHasScribeNotes",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "notePages",
        "",
        "",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;",
        "anyPageNeedsUpdate",
        "",
        "anyNoteNeedsUpdate",
        "refreshVisitUuid",
        "notePagesMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "refreshingNotes",
        "getUnifiedNotePagesDataModel",
        "removeVisit",
        "",
        "uuid",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resetScribeNotes",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startNotesRefreshPolling",
        "refreshListWithNote",
        "updateAllNotesPages",
        "stopNotesRefreshPolling",
        "fetchNextPageScribeNotes",
        "updateAllNotesFlow",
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
        "SMAP\nAllNotesRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AllNotesRepositoryImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 7 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,155:1\n49#2:156\n51#2:160\n46#3:157\n51#3:159\n105#4:158\n1391#5:161\n1480#5,5:162\n1807#5,3:167\n1807#5,3:170\n1391#5:173\n1480#5,5:174\n777#5:180\n873#5,2:181\n777#5:215\n873#5:216\n1807#5,3:217\n874#5:220\n777#5:221\n873#5:222\n1807#5,3:223\n874#5:226\n1807#5,3:241\n231#5,2:244\n221#6:179\n222#6:194\n221#6:206\n222#6:229\n116#7,11:183\n116#7,11:195\n116#7,8:207\n125#7,2:227\n116#7,11:230\n*S KotlinDebug\n*F\n+ 1 AllNotesRepositoryImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl\n*L\n27#1:156\n27#1:160\n27#1:157\n27#1:159\n27#1:158\n32#1:161\n32#1:162,5\n32#1:167,3\n36#1:170,3\n47#1:173\n47#1:174,5\n55#1:180\n55#1:181,2\n101#1:215\n101#1:216\n102#1:217,3\n101#1:220\n122#1:221\n122#1:222\n123#1:223,3\n122#1:226\n110#1:241,3\n115#1:244,2\n54#1:179\n54#1:194\n92#1:206\n92#1:229\n56#1:183,11\n65#1:195,11\n96#1:207,8\n96#1:227,2\n145#1:230,11\n*E\n"
    }
.end annotation


# instance fields
.field private final allNotesDataModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notePages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notePagesMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private refreshingNotes:Z

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V
    .locals 7
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scope"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "gqlDataSource"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 18
    .line 19
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;-><init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->allNotesDataModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {}, Lo/yd1;->a()Lo/ll7;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePagesMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesPages$lambda$0$0$0$1(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$anyPageNeedsUpdate(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->anyPageNeedsUpdate(Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getNotePages$p(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRefreshingNotes$p(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->refreshingNotes:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setRefreshingNotes$p(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->refreshingNotes:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateAllNotesFlow(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesFlow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateAllNotesPages(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesPages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final anyNoteNeedsUpdate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getNeedsUpdate()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Iterable;

    .line 51
    .line 52
    instance-of p1, p0, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    move-object p1, p0

    .line 57
    check-cast p1, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    :goto_1
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method private final anyPageNeedsUpdate(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lo/vo1;->O(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getNeedsUpdate()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    return p0

    .line 69
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesPages$lambda$0$0$0$2(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getUnifiedNotePagesDataModel()Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;-><init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lo/vo1;->O(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {p0}, Lo/vo1;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getHasNextPage()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v0, v2, v1, p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;-><init>(ZLjava/util/List;Z)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private final updateAllNotesFlow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->allNotesDataModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->getUnifiedNotePagesDataModel()Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final updateAllNotesPages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$0:I

    .line 46
    .line 47
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$8:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;

    .line 50
    .line 51
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$7:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$6:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 58
    .line 59
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$5:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 62
    .line 63
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$4:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$3:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v12, Ljava/util/Map$Entry;

    .line 70
    .line 71
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$2:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Ljava/util/Iterator;

    .line 74
    .line 75
    iget-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Ljava/util/Map;

    .line 78
    .line 79
    iget-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v13, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$1:I

    .line 97
    .line 98
    iget v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$0:I

    .line 99
    .line 100
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$5:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 103
    .line 104
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$4:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$3:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Ljava/util/Map$Entry;

    .line 111
    .line 112
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Ljava/util/Iterator;

    .line 115
    .line 116
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v12, Ljava/util/Map;

    .line 119
    .line 120
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v12, Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move v13, v9

    .line 128
    move v9, v4

    .line 129
    move v4, v13

    .line 130
    move-object v13, v12

    .line 131
    move-object v12, v11

    .line 132
    move-object v11, v10

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v4, v2

    .line 148
    move v9, v7

    .line 149
    move-object v2, v1

    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_12

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Ljava/lang/String;

    .line 169
    .line 170
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 175
    .line 176
    invoke-direct {v0, v10, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->anyNoteNeedsUpdate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_11

    .line 181
    .line 182
    iget-object v10, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 183
    .line 184
    iput-object v1, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$0:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$1:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v2, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$2:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$3:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$4:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$5:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$6:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$7:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$8:Ljava/lang/Object;

    .line 201
    .line 202
    iput v9, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$0:I

    .line 203
    .line 204
    iput v7, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$1:I

    .line 205
    .line 206
    iput v6, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->label:I

    .line 207
    .line 208
    invoke-interface {v10, v11, v4}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getNotes(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    if-ne v10, v3, :cond_4

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object v13, v1

    .line 216
    move-object v12, v2

    .line 217
    move-object v2, v4

    .line 218
    move v4, v9

    .line 219
    move-object v1, v10

    .line 220
    move v9, v7

    .line 221
    :goto_2
    check-cast v1, Lcom/doximity/doximitydroid/sources/ScribeVisitsQuery$Data;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toNotesPage(Lcom/doximity/doximitydroid/sources/ScribeVisitsQuery$Data;)Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePagesMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 228
    .line 229
    iput-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$1:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$2:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$3:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$4:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$5:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$6:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$7:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->L$8:Ljava/lang/Object;

    .line 246
    .line 247
    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$0:I

    .line 248
    .line 249
    iput v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$1:I

    .line 250
    .line 251
    iput v7, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->I$2:I

    .line 252
    .line 253
    iput v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$updateAllNotesPages$1;->label:I

    .line 254
    .line 255
    invoke-interface {v1, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    if-ne v9, v3, :cond_5

    .line 260
    .line 261
    :goto_3
    return-object v3

    .line 262
    :cond_5
    move-object v9, v1

    .line 263
    :goto_4
    :try_start_0
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 264
    .line 265
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    check-cast v14, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 270
    .line 271
    if-eqz v14, :cond_10

    .line 272
    .line 273
    :try_start_1
    iget-object v15, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 274
    .line 275
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 280
    .line 281
    if-eqz v15, :cond_e

    .line 282
    .line 283
    invoke-virtual {v15}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    if-eqz v15, :cond_e

    .line 288
    .line 289
    move-object/from16 v16, v15

    .line 290
    .line 291
    check-cast v16, Ljava/lang/Iterable;

    .line 292
    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v17

    .line 306
    if-eqz v17, :cond_9

    .line 307
    .line 308
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move-object/from16 v18, v6

    .line 313
    .line 314
    check-cast v18, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 315
    .line 316
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v19

    .line 320
    move-object/from16 v7, v19

    .line 321
    .line 322
    check-cast v7, Ljava/lang/Iterable;

    .line 323
    .line 324
    instance-of v8, v7, Ljava/util/Collection;

    .line 325
    .line 326
    if-eqz v8, :cond_6

    .line 327
    .line 328
    move-object v8, v7

    .line 329
    check-cast v8, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_6

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    const/4 v5, 0x0

    .line 340
    goto/16 :goto_e

    .line 341
    .line 342
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_7

    .line 351
    .line 352
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 357
    .line 358
    invoke-virtual/range {v18 .. v18}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    invoke-static {v0, v8}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    :cond_7
    :goto_7
    const/4 v6, 0x1

    .line 376
    const/4 v7, 0x0

    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    goto :goto_5

    .line 381
    :cond_8
    move-object/from16 v0, p0

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_9
    new-instance v0, Lo/yi;

    .line 385
    .line 386
    const/4 v6, 0x0

    .line 387
    invoke-direct {v0, v10, v6}, Lo/yi;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;I)V

    .line 388
    .line 389
    .line 390
    new-instance v6, Lo/yi;

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    invoke-direct {v6, v10, v7}, Lo/yi;-><init>(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v5, v0, v6}, Lcom/doximity/doximitydroid/domain/extensions/CollectionExtensionsKt;->replace(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/lang/Iterable;

    .line 405
    .line 406
    new-instance v6, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_d

    .line 420
    .line 421
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    move-object v8, v7

    .line 426
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 427
    .line 428
    move-object/from16 p1, v0

    .line 429
    .line 430
    move-object v0, v15

    .line 431
    check-cast v0, Ljava/lang/Iterable;

    .line 432
    .line 433
    move-object/from16 v16, v2

    .line 434
    .line 435
    instance-of v2, v0, Ljava/util/Collection;

    .line 436
    .line 437
    if-eqz v2, :cond_a

    .line 438
    .line 439
    move-object v2, v0

    .line 440
    check-cast v2, Ljava/util/Collection;

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_a

    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_c

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 464
    .line 465
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v18, v0

    .line 470
    .line 471
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_b

    .line 480
    .line 481
    :goto_a
    move-object/from16 v0, p1

    .line 482
    .line 483
    move-object/from16 v2, v16

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_b
    move-object/from16 v0, v18

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_c
    :goto_b
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_d
    move-object/from16 p1, v0

    .line 494
    .line 495
    move-object/from16 v16, v2

    .line 496
    .line 497
    move-object/from16 v0, p1

    .line 498
    .line 499
    check-cast v0, Ljava/util/Collection;

    .line 500
    .line 501
    invoke-static {v0, v6}, Lo/vo1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_c

    .line 506
    :cond_e
    move-object/from16 v16, v2

    .line 507
    .line 508
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    :goto_c
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getHasNextPage()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getEndCursor()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-virtual {v14, v0, v2, v5}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->copy(Ljava/util/List;ZLjava/lang/String;)Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v0, :cond_f

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_f
    move-object v10, v0

    .line 528
    goto :goto_d

    .line 529
    :cond_10
    move-object/from16 v16, v2

    .line 530
    .line 531
    :goto_d
    invoke-interface {v1, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 532
    .line 533
    .line 534
    const/4 v5, 0x0

    .line 535
    invoke-interface {v9, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move v9, v4

    .line 539
    move-object v2, v12

    .line 540
    move-object v1, v13

    .line 541
    move-object/from16 v4, v16

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    move-object v5, v8

    .line 546
    :goto_e
    invoke-interface {v9, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :cond_11
    move-object v5, v8

    .line 551
    :goto_f
    move-object/from16 v0, p0

    .line 552
    .line 553
    move-object v8, v5

    .line 554
    const/4 v5, 0x2

    .line 555
    const/4 v6, 0x1

    .line 556
    const/4 v7, 0x0

    .line 557
    goto/16 :goto_1

    .line 558
    .line 559
    :cond_12
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 560
    .line 561
    return-object v0
.end method

.method public static synthetic updateAllNotesPages$default(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesPages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final updateAllNotesPages$lambda$0$0$0$1(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;)Z
    .locals 3

    .line 1
    const-string v0, "existing"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    instance-of v0, p0, Ljava/util/Collection;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    return v1
.end method

.method private static final updateAllNotesPages$lambda$0$0$0$2(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;
    .locals 3

    .line 1
    const-string v0, "existing"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 44
    .line 45
    const-string p1, "Collection contains no element matching the predicate."

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method


# virtual methods
.method public fetchNextPageScribeNotes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->I$0:I

    .line 67
    .line 68
    iget-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 71
    .line 72
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v5

    .line 80
    move v5, v2

    .line 81
    move-object v2, p1

    .line 82
    move-object p1, v7

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->allNotesDataModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->getUnifiedNotePagesDataModel()Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v11, 0x6

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v8, 0x1

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v7 .. v12}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;ZLjava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {p1}, Lo/vo1;->q0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getEndCursor()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePagesMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 124
    .line 125
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$1:Ljava/lang/Object;

    .line 128
    .line 129
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->I$0:I

    .line 130
    .line 131
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->label:I

    .line 132
    .line 133
    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-ne v5, v1, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move v5, v3

    .line 141
    :goto_1
    :try_start_1
    iget-object v7, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 142
    .line 143
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->I$0:I

    .line 148
    .line 149
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->I$1:I

    .line 150
    .line 151
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$fetchNextPageScribeNotes$1;->label:I

    .line 152
    .line 153
    invoke-interface {v7, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getNotes(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    if-ne v0, v1, :cond_5

    .line 158
    .line 159
    :goto_2
    return-object v1

    .line 160
    :cond_5
    move-object v1, v0

    .line 161
    move-object v0, p1

    .line 162
    move-object p1, v1

    .line 163
    move-object v1, v2

    .line 164
    :goto_3
    :try_start_2
    check-cast p1, Lcom/doximity/doximitydroid/sources/ScribeVisitsQuery$Data;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toNotesPage(Lcom/doximity/doximitydroid/sources/ScribeVisitsQuery$Data;)Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesFlow()V

    .line 179
    .line 180
    .line 181
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 182
    .line 183
    return-object p0

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object p0, v0

    .line 186
    move-object v1, v2

    .line 187
    :goto_4
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw p0
.end method

.method public bridge synthetic observeAllNotes()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->observeAllNotes()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    return-object p0
.end method

.method public observeAllNotes()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->allNotesDataModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public observeHasScribeNotes()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->allNotesDataModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$observeHasScribeNotes$$inlined$map$1;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$observeHasScribeNotes$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public refreshListWithNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$refreshListWithNote$1;->label:I

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesPages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesFlow()V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 71
    .line 72
    return-object p0
.end method

.method public removeVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->I$0:I

    .line 43
    .line 44
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$8:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v8, Ljava/util/List;

    .line 47
    .line 48
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$7:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;

    .line 51
    .line 52
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$6:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Lkotlinx/coroutines/sync/Mutex;

    .line 55
    .line 56
    iget-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$5:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 59
    .line 60
    iget-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$4:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Ljava/util/Map$Entry;

    .line 67
    .line 68
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Ljava/util/Iterator;

    .line 71
    .line 72
    iget-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v13, Ljava/util/Map;

    .line 75
    .line 76
    iget-object v13, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v14, v9

    .line 84
    move-object v1, v13

    .line 85
    move-object v9, v8

    .line 86
    move-object v15, v11

    .line 87
    move-object/from16 v16, v12

    .line 88
    .line 89
    move-object v8, v10

    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_2
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object v12, v1

    .line 114
    move v4, v6

    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    move-object v11, v9

    .line 134
    check-cast v11, Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    move-object v10, v8

    .line 141
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 142
    .line 143
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->getNotes()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v9, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_4

    .line 163
    .line 164
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    move-object v14, v13

    .line 169
    check-cast v14, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 170
    .line 171
    invoke-virtual {v14}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->getVisitUuid()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    invoke-static {v1, v14}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-nez v14, :cond_3

    .line 180
    .line 181
    invoke-interface {v9, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePagesMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 186
    .line 187
    iput-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v7, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v12, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$2:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v7, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$3:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v11, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$4:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$5:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$6:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v7, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$7:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->L$8:Ljava/lang/Object;

    .line 204
    .line 205
    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->I$0:I

    .line 206
    .line 207
    iput v6, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->I$1:I

    .line 208
    .line 209
    iput v6, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->I$2:I

    .line 210
    .line 211
    iput v5, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$removeVisit$1;->label:I

    .line 212
    .line 213
    invoke-interface {v8, v7, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-ne v13, v3, :cond_5

    .line 218
    .line 219
    return-object v3

    .line 220
    :cond_5
    move-object v14, v8

    .line 221
    move-object v8, v10

    .line 222
    move-object v15, v11

    .line 223
    move-object/from16 v16, v12

    .line 224
    .line 225
    :goto_3
    :try_start_0
    iget-object v10, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 226
    .line 227
    const/4 v12, 0x6

    .line 228
    const/4 v13, 0x0

    .line 229
    move-object v11, v10

    .line 230
    const/4 v10, 0x0

    .line 231
    move-object/from16 v17, v11

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    move-object/from16 v5, v17

    .line 235
    .line 236
    invoke-static/range {v8 .. v13}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;->copy$default(Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v5, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    invoke-interface {v14, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v12, v16

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :catchall_0
    move-exception v0

    .line 252
    invoke-interface {v14, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_6
    invoke-direct {v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesFlow()V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 260
    .line 261
    return-object v0
.end method

.method public resetScribeNotes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/util/Map;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->I$0:I

    .line 66
    .line 67
    iget-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 70
    .line 71
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move p1, v2

    .line 75
    move-object v2, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->allNotesDataModelFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 81
    .line 82
    new-instance v7, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;

    .line 83
    .line 84
    const/4 v11, 0x6

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v8, 0x1

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-direct/range {v7 .. v12}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;-><init>(ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePagesMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 96
    .line 97
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 98
    .line 99
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->I$0:I

    .line 100
    .line 101
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->label:I

    .line 102
    .line 103
    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move-object v2, p1

    .line 111
    move p1, v3

    .line 112
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->notePages:Ljava/util/Map;

    .line 118
    .line 119
    iget-object v7, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 120
    .line 121
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->I$0:I

    .line 126
    .line 127
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->I$1:I

    .line 128
    .line 129
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$resetScribeNotes$1;->label:I

    .line 130
    .line 131
    invoke-interface {v7, v6, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getNotes(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v1, :cond_5

    .line 136
    .line 137
    :goto_2
    return-object v1

    .line 138
    :cond_5
    move-object v1, v5

    .line 139
    :goto_3
    check-cast p1, Lcom/doximity/doximitydroid/sources/ScribeVisitsQuery$Data;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toNotesPage(Lcom/doximity/doximitydroid/sources/ScribeVisitsQuery$Data;)Lcom/doximity/doximitydroid/domain/models/aiscribe/NotesPage;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {v1, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->updateAllNotesFlow()V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 155
    .line 156
    return-object p0

    .line 157
    :goto_4
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public startNotesRefreshPolling()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$startNotesRefreshPolling$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl$startNotesRefreshPolling$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    invoke-static {v0, v2, v2, v1, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopNotesRefreshPolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AllNotesRepositoryImpl;->refreshingNotes:Z

    .line 3
    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 5
    .line 6
    return-object p0
.end method
