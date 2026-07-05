.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u0010\u001bJ0\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u0018H\u0096@\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010&J\u000e\u0010\'\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010&J\u0008\u0010(\u001a\u00020\u000bH\u0016J&\u0010)\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010*\u001a\u00020+H\u0096@\u00a2\u0006\u0002\u0010,J\u001e\u0010-\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u0017\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u0010.J\u000e\u0010/\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010&J\u0016\u00100\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u00101J\u0016\u00102\u001a\u0002032\u0006\u0010\u001d\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u00101J&\u00104\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010 \u001a\u00020!2\u0006\u0010\u001e\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u00105J\u0016\u00106\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u0018H\u0096@\u00a2\u0006\u0002\u00101J\u0016\u00107\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u00101J\u0016\u00108\u001a\u0002092\u0006\u0010\u001d\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u00101J\u0018\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010\u001d\u001a\u00020\u0018H\u0082@\u00a2\u0006\u0002\u00101R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0012X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006;"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "dataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/DataSource;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/sources/contracts/DataSource;Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V",
        "generatingNote",
        "",
        "notePollingJob",
        "Lkotlinx/coroutines/Job;",
        "partialNoteStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;",
        "partialNoteFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getPartialNoteFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "saveScribeEdits",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNoteId;",
        "noteUuid",
        "",
        "noteLabel",
        "body",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createScribeNote",
        "visitUuid",
        "noteTemplate",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
        "uploadContext",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;",
        "autoCompleteLabel",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "stopNotePolling",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "triggerNotePollingUncompletedNoteError",
        "getIsScribeGeneratingNote",
        "setNoteRating",
        "rating",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteNoteRating",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearNote",
        "updateActiveNote",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getActiveNote",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;",
        "startNotePolling",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startInProgressNotePolling",
        "notePollingLoop",
        "getActiveCurrentNote",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;",
        "getPolledCurrentNote",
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


# instance fields
.field private final dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private generatingNote:Z

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private notePollingJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final partialNoteFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final partialNoteStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/sources/contracts/DataSource;Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/sources/contracts/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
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
    const-string v0, "dataSource"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "gqlDataSource"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 25
    .line 26
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$EmptyNote;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$EmptyNote;

    .line 27
    .line 28
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteFlow:Lkotlinx/coroutines/flow/Flow;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getActiveCurrentNote(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->getActiveCurrentNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPartialNoteStateFlow$p(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPolledCurrentNote(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->getPolledCurrentNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$notePollingLoop(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->notePollingLoop(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setGeneratingNote$p(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->generatingNote:Z

    .line 2
    .line 3
    return-void
.end method

.method private final getActiveCurrentNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    move-object p1, p0

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 57
    .line 58
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveCurrentNote$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/ScribeVisitQuery$Visit;

    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    invoke-static {p2, p0, v3, p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toCurrentNoteOrNull$default(Lcom/doximity/doximitydroid/sources/ScribeVisitQuery$Visit;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    const-string p0, "Active note missing for scribe visit "

    .line 80
    .line 81
    invoke-static {p0, p1}, Lo/i5a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private final getPolledCurrentNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getPolledCurrentNote$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-ne p2, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/ScribeVisitQuery$Visit;

    .line 70
    .line 71
    invoke-static {p2, v3, v4, v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toCurrentNoteOrNull$default(Lcom/doximity/doximitydroid/sources/ScribeVisitQuery$Visit;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private final notePollingLoop(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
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
    instance-of v2, v1, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->label:I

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
    iput v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    if-eq v4, v7, :cond_4

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 49
    .line 50
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v4

    .line 58
    move-object v4, v2

    .line 59
    move-object v2, v1

    .line 60
    move-object v1, v8

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->I$0:I

    .line 72
    .line 73
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 76
    .line 77
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v9, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move/from16 v16, v4

    .line 85
    .line 86
    move-object v4, v2

    .line 87
    move-object v2, v8

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->I$0:I

    .line 90
    .line 91
    iget-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 94
    .line 95
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v9, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    move v8, v4

    .line 109
    move-object v4, v2

    .line 110
    move-object v2, v1

    .line 111
    move-object/from16 v1, p1

    .line 112
    .line 113
    :goto_1
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;->isFinal()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-ne v9, v7, :cond_6

    .line 120
    .line 121
    goto/16 :goto_6

    .line 122
    .line 123
    :cond_6
    iget-boolean v9, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->generatingNote:Z

    .line 124
    .line 125
    if-eqz v9, :cond_a

    .line 126
    .line 127
    iput-object v1, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v2, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->I$0:I

    .line 132
    .line 133
    iput v7, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->label:I

    .line 134
    .line 135
    const-wide/16 v9, 0xbb8

    .line 136
    .line 137
    invoke-static {v9, v10, v4}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    if-ne v9, v3, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move v9, v8

    .line 145
    move-object v8, v2

    .line 146
    move-object v2, v4

    .line 147
    move v4, v9

    .line 148
    move-object v9, v1

    .line 149
    :goto_2
    iput-object v9, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v8, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$1:Ljava/lang/Object;

    .line 152
    .line 153
    iput v4, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->I$0:I

    .line 154
    .line 155
    iput v6, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->label:I

    .line 156
    .line 157
    invoke-direct {v0, v9, v2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->getPolledCurrentNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-ne v1, v3, :cond_3

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :goto_3
    move-object v10, v1

    .line 165
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 166
    .line 167
    if-nez v10, :cond_8

    .line 168
    .line 169
    move-object v1, v9

    .line 170
    move/from16 v8, v16

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 174
    .line 175
    const/16 v26, 0x7fdf

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    const/16 v18, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    invoke-static/range {v10 .. v27}, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;->copy$default(Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/Date;Ljava/util/Date;ILcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;Lcom/doximity/doximitydroid/domain/models/aiscribe/DisplayState;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/aiscribe/PrechartNote;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move/from16 v8, v16

    .line 207
    .line 208
    iput-object v9, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$0:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v10, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->L$1:Ljava/lang/Object;

    .line 211
    .line 212
    iput v8, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->I$0:I

    .line 213
    .line 214
    iput v5, v4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$notePollingLoop$1;->label:I

    .line 215
    .line 216
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-ne v1, v3, :cond_9

    .line 221
    .line 222
    :goto_4
    return-object v3

    .line 223
    :cond_9
    move-object v1, v9

    .line 224
    move-object v2, v10

    .line 225
    :goto_5
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;->getText()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    goto :goto_1

    .line 234
    :cond_a
    :goto_6
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 235
    .line 236
    return-object v0
.end method


# virtual methods
.method public clearNote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$EmptyNote;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$EmptyNote;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method public createScribeNote(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNoteId;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->createScribeNote(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public deleteNoteRating(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->scribeDeleteNoteRating(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public getActiveNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lo/rm2;->a:Lo/rm2;

    .line 34
    .line 35
    iget v5, v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v6, :cond_1

    .line 41
    .line 42
    iget-object v0, v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v6, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v6, v3, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$getActiveNote$1;->label:I

    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->getActiveCurrentNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-ne v2, v4, :cond_3

    .line 71
    .line 72
    return-object v4

    .line 73
    :cond_3
    move-object v6, v1

    .line 74
    :goto_1
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisitKt;->toScribeNote(Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$CurrentNote;)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const/16 v17, 0x7fe

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x0

    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v5 .. v18}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;->copy$default(Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Ljava/util/Date;Ljava/util/Date;Lcom/doximity/doximitydroid/domain/models/aiscribe/DisplayState;Lcom/doximity/doximitydroid/domain/models/aiscribe/PrechartNote;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public getIsScribeGeneratingNote()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->generatingNote:Z

    .line 2
    .line 3
    return p0
.end method

.method public getPartialNoteFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public saveScribeEdits(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNoteId;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->updateScribeNote(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setNoteRating(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->scribeSetNoteRating(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 13
    .line 14
    return-object p0
.end method

.method public startInProgressNotePolling(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->label:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->stopNotePolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$1;->label:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->clearNote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    :goto_3
    iput-boolean v4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->generatingNote:Z

    .line 89
    .line 90
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$2;

    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-direct {v0, p0, p1, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startInProgressNotePolling$2;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    const/4 p1, 0x3

    .line 99
    invoke-static {p2, v1, v1, v0, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->notePollingJob:Lkotlinx/coroutines/Job;

    .line 104
    .line 105
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 106
    .line 107
    return-object p0
.end method

.method public startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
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
    instance-of v0, p4, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 42
    .line 43
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 46
    .line 47
    iget-object p3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v8, p1

    .line 55
    move-object v7, p3

    .line 56
    :goto_1
    move-object v9, p2

    .line 57
    goto :goto_4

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p3, p1

    .line 69
    check-cast p3, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 70
    .line 71
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    move-object p2, p1

    .line 74
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 75
    .line 76
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$1:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$2:Ljava/lang/Object;

    .line 92
    .line 93
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->label:I

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->stopNotePolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    if-ne p4, v1, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object p3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->L$2:Ljava/lang/Object;

    .line 107
    .line 108
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$1;->label:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->clearNote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    if-ne p4, v1, :cond_5

    .line 115
    .line 116
    :goto_3
    return-object v1

    .line 117
    :cond_5
    move-object v7, p1

    .line 118
    move-object v8, p3

    .line 119
    goto :goto_1

    .line 120
    :goto_4
    iput-boolean v4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->generatingNote:Z

    .line 121
    .line 122
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    new-instance v5, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$2;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v6, p0

    .line 128
    invoke-direct/range {v5 .. v10}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$startNotePolling$2;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x3

    .line 132
    const/4 p2, 0x0

    .line 133
    invoke-static {p1, p2, p2, v5, p0}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v6, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->notePollingJob:Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 140
    .line 141
    return-object p0
.end method

.method public stopNotePolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;->label:I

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
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->notePollingJob:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$stopNotePolling$1;->label:I

    .line 56
    .line 57
    invoke-static {p1, v0}, Lo/xwb;->d(Lkotlinx/coroutines/Job;Lo/hj2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->notePollingJob:Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->generatingNote:Z

    .line 69
    .line 70
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 71
    .line 72
    return-object p0
.end method

.method public triggerNotePollingUncompletedNoteError(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$UncompletedNote;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote$UncompletedNote;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 15
    .line 16
    return-object p0
.end method

.method public updateActiveNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v6, :cond_4

    .line 39
    .line 40
    if-eq v2, v5, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->label:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->stopNotePolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    if-ne p2, v1, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_1
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->label:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->clearNote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v1, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->partialNoteStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    .line 117
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->label:I

    .line 122
    .line 123
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl;->getActiveCurrentNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v1, :cond_8

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move-object v8, p2

    .line 131
    move-object p2, p0

    .line 132
    move-object p0, v8

    .line 133
    :goto_3
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NotesRepositoryImpl$updateActiveNote$1;->label:I

    .line 138
    .line 139
    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v1, :cond_9

    .line 144
    .line 145
    :goto_4
    return-object v1

    .line 146
    :cond_9
    :goto_5
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 147
    .line 148
    return-object p0
.end method
