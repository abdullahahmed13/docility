.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0015H\u0016J\u0014\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\u0015H\u0016J\u000e\u0010\u0017\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0002\u0010\u0018J&\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u0016\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010 J\u0016\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\rH\u0096@\u00a2\u0006\u0002\u0010#J(\u0010$\u001a\u00020\u00132\u0006\u0010%\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001eJ*\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\u001b2\u0008\u0010*\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001bH\u0096@\u00a2\u0006\u0002\u0010\u001eJ\u000e\u0010+\u001a\u00020,H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u000e\u0010-\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010.\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u0010 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u00060"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "localVisitsSource",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;",
        "scribeWidgetResetter",
        "Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;)V",
        "noteTemplatesStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
        "selectedNoteTemplateStateFlow",
        "noteTemplateLimit",
        "",
        "Ljava/lang/Integer;",
        "clearSelectedNoteTemplate",
        "",
        "observeSelectedNoteTemplate",
        "Lkotlinx/coroutines/flow/Flow;",
        "observeNoteTemplates",
        "updateNoteTemplates",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "editNoteTemplate",
        "id",
        "",
        "newTitle",
        "newBody",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteNoteTemplate",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "selectNoteTemplate",
        "noteTemplate",
        "(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "addNoteTemplate",
        "title",
        "body",
        "originalLibraryNoteTypeId",
        "previewNoteTemplate",
        "noteTemplateBody",
        "recentVisitId",
        "isNoteTemplateLimitReached",
        "",
        "getNoteTemplateLimit",
        "shareNoteTemplate",
        "uuid",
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
        "SMAP\nNoteTemplatesRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoteTemplatesRepositoryImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n1#2:98\n296#3,2:99\n1834#3,4:101\n*S KotlinDebug\n*F\n+ 1 NoteTemplatesRepositoryImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl\n*L\n49#1:99,2\n86#1:101,4\n*E\n"
    }
.end annotation


# instance fields
.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private noteTemplateLimit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private noteTemplatesStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scribeWidgetResetter:Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedNoteTemplateStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "gqlDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "localVisitsSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "scribeWidgetResetter"

    .line 12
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->scribeWidgetResetter:Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplatesStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->selectedNoteTemplateStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public addNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 84
    .line 85
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->label:I

    .line 92
    .line 93
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->createNoteType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$addNoteTemplate$1;->label:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->updateNoteTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 116
    .line 117
    return-object p0
.end method

.method public clearSelectedNoteTemplate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->clearSelectedNoteTemplate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplatesStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->selectedNoteTemplateStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplateLimit:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->scribeWidgetResetter:Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/ScribeWidgetResetter;->reset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public deleteNoteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 68
    .line 69
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->label:I

    .line 72
    .line 73
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->deleteNoteType(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$deleteNoteTemplate$1;->label:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->updateNoteTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v1

    .line 91
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 92
    .line 93
    return-object p0
.end method

.method public editNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 84
    .line 85
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 90
    .line 91
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->label:I

    .line 92
    .line 93
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->updateNoteType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$editNoteTemplate$1;->label:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->updateNoteTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    if-ne p0, v1, :cond_5

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 116
    .line 117
    return-object p0
.end method

.method public getNoteTemplateLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplateLimit:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public isNoteTemplateLimitReached(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplateLimit:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplatesStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lo/fs5;->o(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/lang/Iterable;

    .line 19
    .line 20
    instance-of v0, p0, Ljava/util/Collection;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move v0, v1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getCanModify()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    if-ltz v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {}, Lo/qo1;->F()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :cond_3
    :goto_1
    if-lt v0, p1, :cond_4

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    return-object p0
.end method

.method public observeNoteTemplates()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplatesStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v0, Lo/jn4;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public observeSelectedNoteTemplate()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->selectedNoteTemplateStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$observeSelectedNoteTemplate$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$observeSelectedNoteTemplate$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lo/k0b;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lo/k0b;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lkotlin/jvm/functions/Function2;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lo/jn4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public previewNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    move-object p2, p1

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iget-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 68
    .line 69
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$previewNoteTemplate$1;->label:I

    .line 76
    .line 77
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->previewNoteType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    if-ne p4, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    check-cast p4, Lcom/doximity/doximitydroid/sources/PreviewNoteTypeMutation$PreviewNoteType;

    .line 85
    .line 86
    if-eqz p4, :cond_4

    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/sources/PreviewNoteTypeMutation$PreviewNoteType;->getPreviewVisit()Lcom/doximity/doximitydroid/sources/PreviewNoteTypeMutation$PreviewVisit;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/PreviewNoteTypeMutation$PreviewVisit;->getUuid()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object p1, v4

    .line 100
    :goto_2
    invoke-static {p1}, Lo/fs5;->o(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :goto_3
    new-instance p3, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;

    .line 105
    .line 106
    if-nez p2, :cond_5

    .line 107
    .line 108
    const-string p2, ""

    .line 109
    .line 110
    :cond_5
    const-string p4, "Error previewing note template"

    .line 111
    .line 112
    invoke-direct {p3, p2, p1, p4}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    const/4 p4, 0x2

    .line 117
    invoke-static {p0, p3, p2, p4, v4}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public selectNoteTemplate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->saveSelectedNoteTemplate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->selectedNoteTemplateStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method public shareNoteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->shareNoteType(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public updateNoteTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$3:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 49
    .line 50
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$2:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 53
    .line 54
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$1:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/util/List;

    .line 57
    .line 58
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/doximity/doximitydroid/sources/NoteTypesQuery$Data;

    .line 61
    .line 62
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_7

    .line 66
    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_2
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$4:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 78
    .line 79
    :cond_3
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 86
    .line 87
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$1:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/util/List;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lcom/doximity/doximitydroid/sources/NoteTypesQuery$Data;

    .line 94
    .line 95
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_4
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 108
    .line 109
    iput v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->label:I

    .line 110
    .line 111
    invoke-static {p1, v7, v0, v6, v7}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getNoteTypes$default(Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v1, :cond_6

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_6
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/NoteTypesQuery$Data;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/NoteTypesQuery$Data;->getScribe()Lcom/doximity/doximitydroid/sources/NoteTypesQuery$Scribe;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/sources/NoteTypesQuery$Scribe;->getNoteTypes()Lcom/doximity/doximitydroid/sources/NoteTypesQuery$NoteTypes;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/sources/NoteTypesQuery$NoteTypes;->getMaxCustomNoteTypes()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    new-instance v6, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    iput-object v6, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplateLimit:Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/doximity/doximitydroid/sources/aiscribe/NoteTypesExtensionsKt;->toNoteTemplates(Lcom/doximity/doximitydroid/sources/NoteTypesQuery$Data;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->getSelectedNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    move-object v6, v2

    .line 151
    check-cast v6, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_9

    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    move-object v10, v9

    .line 168
    check-cast v10, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 169
    .line 170
    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    goto :goto_2

    .line 181
    :cond_8
    move-object v11, v7

    .line 182
    :goto_2
    invoke-static {v10, v11}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    move-object v9, v7

    .line 190
    :goto_3
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 191
    .line 192
    if-eqz v9, :cond_a

    .line 193
    .line 194
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->selectedNoteTemplateStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 195
    .line 196
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$0:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$1:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$2:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$3:Ljava/lang/Object;

    .line 203
    .line 204
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->label:I

    .line 205
    .line 206
    invoke-interface {p1, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v1, :cond_e

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    move-object v6, v5

    .line 228
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 229
    .line 230
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->isPreferred()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    if-eqz v6, :cond_b

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_c
    move-object v5, v7

    .line 238
    :goto_4
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 239
    .line 240
    if-nez v5, :cond_d

    .line 241
    .line 242
    invoke-static {v2}, Lo/vo1;->h0(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    move-object v5, p1

    .line 247
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 248
    .line 249
    :cond_d
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$1:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$2:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$3:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$4:Ljava/lang/Object;

    .line 258
    .line 259
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->label:I

    .line 260
    .line 261
    invoke-virtual {p0, v5, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->selectNoteTemplate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, v1, :cond_e

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_e
    :goto_5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl;->noteTemplatesStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$2:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$3:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->L$4:Ljava/lang/Object;

    .line 279
    .line 280
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/NoteTemplatesRepositoryImpl$updateNoteTemplates$1;->label:I

    .line 281
    .line 282
    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    if-ne p0, v1, :cond_f

    .line 287
    .line 288
    :goto_6
    return-object v1

    .line 289
    :cond_f
    :goto_7
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 290
    .line 291
    return-object p0
.end method
