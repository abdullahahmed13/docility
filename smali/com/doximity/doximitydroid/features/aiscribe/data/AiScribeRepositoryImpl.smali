.class public final Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 \u00a3\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00a3\u0001BG\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\"\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010\"\u001a\u00020\u00182\u0006\u0010#\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ.\u0010$\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u001a2\u0006\u0010)\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010*J\u001e\u0010+\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010.\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010/\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0010\u00100\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001aH\u0016J\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00020302H\u0096@\u00a2\u0006\u0002\u00104J\u000e\u00105\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u00104J\u001e\u00106\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001cJ.\u00108\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001a2\u0006\u00107\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\'2\u0006\u00109\u001a\u00020:H\u0096@\u00a2\u0006\u0002\u0010;J\u0014\u0010<\u001a\u00020\u00152\n\u0010=\u001a\u00060>j\u0002`?H\u0002J\u0014\u0010@\u001a\u00020\u00152\n\u0010=\u001a\u00060>j\u0002`?H\u0002J\u001e\u0010A\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010B\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010C\u001a\u00020%2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010D\u001a\u00020\u0015H\u0016J&\u0010E\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010F\u001a\u00020G2\u0006\u0010&\u001a\u00020\'H\u0096@\u00a2\u0006\u0002\u0010HJ\u0016\u0010I\u001a\u00020\u001a2\u0006\u0010,\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0012\u0010J\u001a\u0004\u0018\u00010K2\u0006\u0010,\u001a\u00020\u001aH\u0016J\u0018\u0010L\u001a\u0004\u0018\u00010M2\u0006\u0010#\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0018\u0010N\u001a\u00020O2\u0006\u0010#\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0004\u0008P\u0010\u001fJ\u000e\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u001a0RH\u0016J\u0016\u0010S\u001a\u00020%2\u0006\u0010T\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010X\u001a\u00020Y2\u0006\u0010-\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010Z\u001a\u00020Y2\u0006\u0010[\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0016\u0010\\\u001a\u00020Y2\u0006\u0010-\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001fJ\u0008\u0010]\u001a\u00020%H\u0016J\u0016\u0010^\u001a\u00020Y2\u0006\u0010[\u001a\u00020\u001aH\u0082@\u00a2\u0006\u0002\u0010\u001fJ\u001e\u0010_\u001a\u00020%2\u0006\u0010[\u001a\u00020\u001a2\u0006\u0010`\u001a\u00020\u001aH\u0096@\u00a2\u0006\u0002\u0010\u001cJ(\u0010a\u001a\u00020%2\u0006\u0010b\u001a\u00020\u001a2\u0006\u0010c\u001a\u00020\u001a2\u0008\u0010d\u001a\u0004\u0018\u00010\u001aH\u0096A\u00a2\u0006\u0002\u0010eJ\u000e\u0010f\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u00104J\t\u0010g\u001a\u00020%H\u0096\u0001J0\u0010h\u001a\u00020i2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010F\u001a\u00020G2\u0006\u00109\u001a\u00020:2\u0008\u0010j\u001a\u0004\u0018\u00010\u001aH\u0096A\u00a2\u0006\u0002\u0010kJ\t\u0010l\u001a\u00020%H\u0096\u0001J\u001e\u0010m\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001cJ\u0016\u0010n\u001a\u00020%2\u0006\u0010o\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001fJ&\u0010p\u001a\u00020%2\u0006\u0010o\u001a\u00020\u001a2\u0006\u0010q\u001a\u00020\u001a2\u0006\u0010r\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010eJ\u000e\u0010s\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u00104J\u0016\u0010t\u001a\u00020u2\u0006\u0010,\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001fJ\t\u0010v\u001a\u00020\u0015H\u0096\u0001J\u000e\u0010w\u001a\u00020xH\u0096A\u00a2\u0006\u0002\u00104J\t\u0010y\u001a\u00020xH\u0096\u0001J\u000e\u0010z\u001a\u00020\u0015H\u0096A\u00a2\u0006\u0002\u00104J\u000f\u0010{\u001a\u0008\u0012\u0004\u0012\u00020}0|H\u0096\u0001J\u000f\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u00150|H\u0096\u0001J\u0015\u0010\u007f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020G020|H\u0096\u0001J\u0011\u0010\u0080\u0001\u001a\t\u0012\u0005\u0012\u00030\u0081\u00010|H\u0096\u0001J\u0010\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020G0|H\u0096\u0001J-\u0010\u0083\u0001\u001a\u00020\u001a2\u0007\u0010\u0084\u0001\u001a\u00020\u001a2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u001a2\u0008\u0010d\u001a\u0004\u0018\u00010\u001aH\u0096A\u00a2\u0006\u0002\u0010eJ\u0018\u0010\u0086\u0001\u001a\u00020%2\u0007\u0010\u0087\u0001\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001fJ\u0017\u0010\u0088\u0001\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001fJ\n\u0010\u0089\u0001\u001a\u00020%H\u0096\u0001J\u000f\u0010\u008a\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u00104J(\u0010\u008b\u0001\u001a\u00020i2\u0006\u0010-\u001a\u00020\u001a2\u0007\u0010\u008c\u0001\u001a\u00020\u001a2\u0006\u0010c\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010eJ\u0018\u0010\u008d\u0001\u001a\u00020%2\u0006\u0010F\u001a\u00020GH\u0096A\u00a2\u0006\u0003\u0010\u008e\u0001J*\u0010\u008f\u0001\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u001a2\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0096A\u00a2\u0006\u0003\u0010\u0092\u0001J\u0017\u0010\u0093\u0001\u001a\u00020%2\u0006\u0010#\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001fJ\u0017\u0010\u0094\u0001\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001fJ(\u0010\u0095\u0001\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001a2\u0006\u00109\u001a\u00020:2\u0006\u0010F\u001a\u00020GH\u0096A\u00a2\u0006\u0003\u0010\u0096\u0001J\n\u0010\u0097\u0001\u001a\u00020%H\u0096\u0001J\u000f\u0010\u0098\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u00104J\u000f\u0010\u0099\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u00104J\u000f\u0010\u009a\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u00104J\u0017\u0010\u009b\u0001\u001a\u00020%2\u0006\u0010,\u001a\u00020\u001aH\u0096A\u00a2\u0006\u0002\u0010\u001fJ\u000f\u0010\u009c\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u00104J\u0014\u0010\u009d\u0001\u001a\u00020%2\u0008\u0010\u009e\u0001\u001a\u00030\u0081\u0001H\u0096\u0001R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u009f\u0001\u001a\t\u0012\u0005\u0012\u00030\u00a0\u00010|X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "dataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/DataSource;",
        "notesRepository",
        "allNotesRepository",
        "aiScribeFtueRepository",
        "saveAllChunksStateRepository",
        "noteTemplatesRepository",
        "localVisitsSource",
        "Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/sources/contracts/DataSource;Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;)V",
        "isRecording",
        "",
        "generatingAfterVisitSummary",
        "getNewVisit",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
        "selectedLanguage",
        "",
        "prechartNoteId",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNewVoipVisit",
        "voipUuid",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNewVideoVisit",
        "videoUuid",
        "continueVisit",
        "uuid",
        "completeVisit",
        "",
        "durationMs",
        "",
        "trackingType",
        "visitLabel",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "autoCompleteScribeVisit",
        "visitUuid",
        "noteUuid",
        "discardVisit",
        "discardLastSession",
        "discardLocalVisit",
        "getVisitChunks",
        "",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "visitsToRecover",
        "addLocalAudioChunk",
        "fileName",
        "saveAudioChunk",
        "uploadContext",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;",
        "(Ljava/lang/String;Ljava/lang/String;JLcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "skipSaveChunkError",
        "e",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "isVisitDeletedError",
        "updateVisitLabel",
        "label",
        "setIsScribeRecording",
        "getIsScribeRecording",
        "completeLocalVisit",
        "noteTemplate",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getVisitLabel",
        "getCurrentVisitNextFailedChunk",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;",
        "getSharedNoteTemplate",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/SharedNoteTemplate;",
        "addSharedNoteTemplate",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNoteTemplateUuid;",
        "addSharedNoteTemplate-w7Nh9UM",
        "observeSelectedLanguage",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "saveSelectedLanguage",
        "language",
        "createScribeGptAttachment",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/DoxGptAttachment;",
        "visitId",
        "createAfterVisitSummary",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;",
        "getAfterVisitSummary",
        "summaryId",
        "createAndAwaitAfterVisitSummary",
        "stopAfterVisitSummaryPolling",
        "pollForReadySummary",
        "markAfterVisitSummarySent",
        "patientMessageId",
        "addNoteTemplate",
        "title",
        "body",
        "originalLibraryNoteTypeId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearNote",
        "clearSelectedNoteTemplate",
        "createScribeNote",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNoteId;",
        "autoCompleteLabel",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "decreasePostSessionFtueTimesToShow",
        "deleteNoteRating",
        "deleteNoteTemplate",
        "id",
        "editNoteTemplate",
        "newTitle",
        "newBody",
        "fetchNextPageScribeNotes",
        "getActiveNote",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;",
        "getIsScribeGeneratingNote",
        "getNoteTemplateLimit",
        "",
        "getPostSessionFtueTimesToShow",
        "isNoteTemplateLimitReached",
        "observeAllNotes",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;",
        "observeHasScribeNotes",
        "observeNoteTemplates",
        "observeSaveAllChunksState",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;",
        "observeSelectedNoteTemplate",
        "previewNoteTemplate",
        "noteTemplateBody",
        "recentVisitId",
        "refreshListWithNote",
        "refreshVisitUuid",
        "removeVisit",
        "resetPostSessionFtueTimesToShow",
        "resetScribeNotes",
        "saveScribeEdits",
        "noteLabel",
        "selectNoteTemplate",
        "(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setNoteRating",
        "rating",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "shareNoteTemplate",
        "startInProgressNotePolling",
        "startNotePolling",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startNotesRefreshPolling",
        "stopNotePolling",
        "stopNotesRefreshPolling",
        "triggerNotePollingUncompletedNoteError",
        "updateActiveNote",
        "updateNoteTemplates",
        "updateSaveAllChunksState",
        "state",
        "partialNoteFlow",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/InProgressNote;",
        "getPartialNoteFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiScribeRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiScribeRepositoryImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,224:1\n1807#2,3:225\n*S KotlinDebug\n*F\n+ 1 AiScribeRepositoryImpl.kt\ncom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl\n*L\n134#1:225,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_POLL_ATTEMPTS:I = 0x3c

.field private static final POLL_DELAY_MS:J = 0x3e8L

.field private static final VIDEO_CALL_ID_PREFIX:Ljava/lang/String; = "VideoCall/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VISIT_DELETED_CODE:Ljava/lang/String; = "deleted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VOIP_CALL_ID_PREFIX:Ljava/lang/String; = "VoipCall/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aiScribeFtueRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private generatingAfterVisitSummary:Z

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isRecording:Z

.field private final localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final saveAllChunksStateRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->Companion:Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/sources/contracts/DataSource;Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/sources/contracts/DataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;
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
    const-string v0, "dataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "notesRepository"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "allNotesRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "aiScribeFtueRepository"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "saveAllChunksStateRepository"

    .line 27
    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "noteTemplatesRepository"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "localVisitsSource"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 48
    .line 49
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 50
    .line 51
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 52
    .line 53
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->aiScribeFtueRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;

    .line 54
    .line 55
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->saveAllChunksStateRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;

    .line 56
    .line 57
    iput-object p7, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 58
    .line 59
    iput-object p8, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 60
    .line 61
    return-void
.end method

.method public static final synthetic access$pollForReadySummary(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->pollForReadySummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isVisitDeletedError(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    instance-of p0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;->getAllErrors()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of p1, p0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    move-object p1, p0

    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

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
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/serverdrivenui/ServerDrivenDialog;->getCode()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "deleted"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method private final pollForReadySummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$1:I

    .line 42
    .line 43
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$0:I

    .line 44
    .line 45
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;

    .line 48
    .line 49
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    move p2, v2

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    iget p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$3:I

    .line 68
    .line 69
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$2:I

    .line 70
    .line 71
    iget v7, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$1:I

    .line 72
    .line 73
    iget v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$0:I

    .line 74
    .line 75
    iget-object v9, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v11, p2

    .line 83
    move p2, p1

    .line 84
    move p1, v7

    .line 85
    move-object v7, v11

    .line 86
    move v11, v8

    .line 87
    move v8, v2

    .line 88
    move v2, v11

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/16 p2, 0x3c

    .line 94
    .line 95
    move v2, v4

    .line 96
    :goto_2
    if-ge v2, p2, :cond_9

    .line 97
    .line 98
    iget-boolean v7, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->generatingAfterVisitSummary:Z

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->L$1:Ljava/lang/Object;

    .line 105
    .line 106
    iput p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$0:I

    .line 107
    .line 108
    iput v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$1:I

    .line 109
    .line 110
    iput v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$2:I

    .line 111
    .line 112
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$3:I

    .line 113
    .line 114
    iput v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->label:I

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->getAfterVisitSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-ne v7, v1, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    move-object v9, p1

    .line 124
    move p1, v2

    .line 125
    move v8, p1

    .line 126
    move v2, p2

    .line 127
    move p2, v4

    .line 128
    :goto_3
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;->isReady()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_5

    .line 135
    .line 136
    return-object v7

    .line 137
    :cond_5
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;->getHasFailed()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_7

    .line 142
    .line 143
    iput-object v9, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$0:I

    .line 148
    .line 149
    iput p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$1:I

    .line 150
    .line 151
    iput v8, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$2:I

    .line 152
    .line 153
    iput p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->I$3:I

    .line 154
    .line 155
    iput v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$pollForReadySummary$1;->label:I

    .line 156
    .line 157
    const-wide/16 v7, 0x3e8

    .line 158
    .line 159
    invoke-static {v7, v8, v0}, Lo/u13;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v1, :cond_6

    .line 164
    .line 165
    :goto_4
    return-object v1

    .line 166
    :cond_6
    move-object v7, v9

    .line 167
    goto :goto_1

    .line 168
    :goto_5
    add-int/lit8 v2, p1, 0x1

    .line 169
    .line 170
    move-object p1, v7

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string p1, "After visit summary generation failed"

    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string p1, "After visit summary generation cancelled"

    .line 183
    .line 184
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 189
    .line 190
    const-string p1, "After visit summary generation timed out"

    .line 191
    .line 192
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0
.end method

.method private final skipSaveChunkError(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$Unprocessable;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    instance-of p0, p1, Lcom/doximity/doximitydroid/domain/exceptions/ServerException$NotAcceptable;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method


# virtual methods
.method public addLocalAudioChunk(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->putAudioChunk(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method public addNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->addNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public addSharedNoteTemplate-w7Nh9UM(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNoteTemplateUuid;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$addSharedNoteTemplate$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->addSharedNoteType(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AddSharedNoteTypeMutation$SaveSharedNoteType;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toScribeNoteTypeUuid(Lcom/doximity/doximitydroid/sources/AddSharedNoteTypeMutation$SaveSharedNoteType;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public autoCompleteScribeVisit(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->autoCompleteScribeVisit(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public clearNote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->clearNote(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public clearSelectedNoteTemplate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->clearSelectedNoteTemplate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public completeLocalVisit(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "J",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->completeLocalVisit(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;J)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method public completeVisit(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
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
    instance-of v0, p6, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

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
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 66
    .line 67
    iput-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    const/4 p6, 0x0

    .line 70
    iput-object p6, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p6, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->L$2:Ljava/lang/Object;

    .line 73
    .line 74
    iput-wide p2, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->J$0:J

    .line 75
    .line 76
    iput v2, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$completeVisit$1;->label:I

    .line 77
    .line 78
    move-object v2, p1

    .line 79
    move-wide v3, p2

    .line 80
    move-object v5, p4

    .line 81
    move-object v6, p5

    .line 82
    invoke-interface/range {v1 .. v7}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->completeScribeVisit(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_3

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_3
    move-object p1, v2

    .line 90
    :goto_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->deleteVisit(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 96
    .line 97
    return-object p0
.end method

.method public continueVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;->label:I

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    iput-object v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$continueVisit$1;->label:I

    .line 61
    .line 62
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->continueVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 72
    .line 73
    invoke-virtual {p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->addVisit(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method public createAfterVisitSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const-string p2, "Scribe::Note/"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/doximity/doximitydroid/sources/contracts/ScribeGraphqlIdsKt;->withGraphqlIdPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p2, 0x0

    .line 64
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAfterVisitSummary$1;->label:I

    .line 67
    .line 68
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->createAfterVisitSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/sources/CreateAfterVisitSummaryMutation$CreateAfterVisitSummary;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/CreateAfterVisitSummaryMutation$CreateAfterVisitSummary;->getAfterVisitSummary()Lcom/doximity/doximitydroid/sources/CreateAfterVisitSummaryMutation$AfterVisitSummary;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toAfterVisitSummary(Lcom/doximity/doximitydroid/sources/CreateAfterVisitSummaryMutation$AfterVisitSummary;)Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "Failed to create after visit summary"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public createAndAwaitAfterVisitSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v6, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->generatingAfterVisitSummary:Z

    .line 75
    .line 76
    :try_start_2
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v6, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->label:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->createAfterVisitSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$createAndAwaitAfterVisitSummary$1;->label:I

    .line 98
    .line 99
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->pollForReadySummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    if-ne p2, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    :goto_3
    iput-boolean v3, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->generatingAfterVisitSummary:Z

    .line 107
    .line 108
    return-object p2

    .line 109
    :goto_4
    iput-boolean v3, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->generatingAfterVisitSummary:Z

    .line 110
    .line 111
    throw p1
.end method

.method public createScribeGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/DoxGptAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->createScribeGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->createScribeNote(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public decreasePostSessionFtueTimesToShow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->aiScribeFtueRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;->decreasePostSessionFtueTimesToShow()V

    .line 4
    .line 5
    .line 6
    return-void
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->deleteNoteRating(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public deleteNoteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->deleteNoteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public discardLastSession(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;->label:I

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->markLocalVisitSessionAsDeleted(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 61
    .line 62
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardLastSession$1;->label:I

    .line 65
    .line 66
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->discardLastSession(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-ne p2, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->deleteVisit(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 79
    .line 80
    return-object p0
.end method

.method public discardLocalVisit(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->deleteVisit(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public discardVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/String;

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->L$0:Ljava/lang/Object;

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
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->markLocalVisitAsDeleted(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 72
    .line 73
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->label:I

    .line 76
    .line 77
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->discardScribeVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->deleteVisit(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->L$0:Ljava/lang/Object;

    .line 93
    .line 94
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$discardVisit$1;->label:I

    .line 95
    .line 96
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->removeVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 104
    .line 105
    return-object p0
.end method

.method public editNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->editNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public fetchNextPageScribeNotes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->fetchNextPageScribeNotes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getActiveNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeNote;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->getActiveNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAfterVisitSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/String;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getAfterVisitSummary$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getAfterVisitSummary(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AfterVisitSummaryQuery$AfterVisitSummary;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toAfterVisitSummary(Lcom/doximity/doximitydroid/sources/AfterVisitSummaryQuery$AfterVisitSummary;)Lcom/doximity/doximitydroid/domain/models/aiscribe/AfterVisitSummary;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string p1, "Failed to get after visit summary"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public getCurrentVisitNextFailedChunk(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;
    .locals 1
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->getFailedChunks(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile;

    .line 18
    .line 19
    return-object p0
.end method

.method public getIsScribeGeneratingNote()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->getIsScribeGeneratingNote()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIsScribeRecording()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->isRecording:Z

    .line 2
    .line 3
    return p0
.end method

.method public getNewVideoVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    const-string p0, "VideoCall/"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/sources/contracts/ScribeGraphqlIdsKt;->withGraphqlIdPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    const/16 v7, 0xf

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->createScribeVisit$default(Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public getNewVisit(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo/rm2;->a:Lo/rm2;

    .line 30
    .line 31
    iget v1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 41
    .line 42
    iget-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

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
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->getSelectedNoteTemplate()Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    iput-object p3, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p3, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->L$1:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p3, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->L$2:Ljava/lang/Object;

    .line 79
    .line 80
    iput v2, v7, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getNewVisit$1;->label:I

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/16 v8, 0x18

    .line 85
    .line 86
    const/4 v9, 0x0

    .line 87
    move-object v3, p1

    .line 88
    move-object v2, p2

    .line 89
    invoke-static/range {v1 .. v9}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->createScribeVisit$default(Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-ne p3, v0, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    :goto_2
    check-cast p3, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;

    .line 97
    .line 98
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 99
    .line 100
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->addVisit(Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;)V

    .line 101
    .line 102
    .line 103
    return-object p3
.end method

.method public getNewVoipVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeVisit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    const-string p0, "VoipCall/"

    .line 4
    .line 5
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/sources/contracts/ScribeGraphqlIdsKt;->withGraphqlIdPrefix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const/16 v7, 0x17

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v6, p2

    .line 17
    invoke-static/range {v0 .. v8}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->createScribeVisit$default(Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->getNoteTemplateLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->getPartialNoteFlow()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPostSessionFtueTimesToShow()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->aiScribeFtueRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;->getPostSessionFtueTimesToShow()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSharedNoteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/SharedNoteTemplate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;->L$0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$getSharedNoteTemplate$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->getSharedNoteType(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/SharedNoteTypeQuery$SharedNoteType;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeDataModelExtensionsKt;->toSharedNoteType(Lcom/doximity/doximitydroid/sources/SharedNoteTypeQuery$SharedNoteType;)Lcom/doximity/doximitydroid/domain/models/aiscribe/SharedNoteTemplate;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_4
    return-object v3
.end method

.method public getVisitChunks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->getVisitsWithChunks()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVisitLabel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->getVisitLabel(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isNoteTemplateLimitReached(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->isNoteTemplateLimitReached(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public markAfterVisitSummarySent(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/sources/contracts/AiScribeApolloSource;->markAfterVisitSummarySent(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public observeAllNotes()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeAllNotesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->observeAllNotes()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeHasScribeNotes()Lkotlinx/coroutines/flow/Flow;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->observeHasScribeNotes()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeNoteTemplates()Lkotlinx/coroutines/flow/Flow;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->observeNoteTemplates()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeSaveAllChunksState()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->saveAllChunksStateRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;->observeSaveAllChunksState()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic observeSelectedLanguage()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->observeSelectedLanguage()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public observeSelectedLanguage()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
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

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->observeSelectedLanguage()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method public observeSelectedNoteTemplate()Lkotlinx/coroutines/flow/Flow;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->observeSelectedNoteTemplate()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public previewNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->previewNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public refreshListWithNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->refreshListWithNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public removeVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->removeVisit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public resetPostSessionFtueTimesToShow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->aiScribeFtueRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AiScribeFtueRepository;->resetPostSessionFtueTimesToShow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetScribeNotes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->resetScribeNotes(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public saveAudioChunk(Ljava/lang/String;Ljava/lang/String;JLcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;",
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
    instance-of v0, p6, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lo/ktb;->a:Lo/ktb;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide p3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->J$0:J

    .line 39
    .line 40
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    move-object p5, p1

    .line 43
    check-cast p5, Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;

    .line 44
    .line 45
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    check-cast p2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p6

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v5, 0x0

    .line 72
    .line 73
    cmp-long p6, p3, v5

    .line 74
    .line 75
    if-gtz p6, :cond_3

    .line 76
    .line 77
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 78
    .line 79
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_SKIPPED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->updateAudioChunkStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_3
    iget-object p6, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 86
    .line 87
    invoke-virtual {p6, p2, p3, p4}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->updateAudioChunkDuration(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    iget-object p6, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 91
    .line 92
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_UPLOADING:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 93
    .line 94
    invoke-virtual {p6, p2, v2}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->updateAudioChunkStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V

    .line 95
    .line 96
    .line 97
    :try_start_1
    iget-object p6, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->dataSource:Lcom/doximity/doximitydroid/sources/contracts/DataSource;

    .line 98
    .line 99
    iput-object p1, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p5, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput-wide p3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->J$0:J

    .line 106
    .line 107
    iput v3, v0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl$saveAudioChunk$1;->label:I

    .line 108
    .line 109
    invoke-interface {p6, p1, p2, p5, v0}, Lcom/doximity/doximitydroid/sources/contracts/DataSource;->sendScribeFile(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    if-ne p6, v1, :cond_4

    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_4
    :goto_1
    iget-object p6, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 117
    .line 118
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_UPLOADED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 119
    .line 120
    invoke-virtual {p6, p2, v0}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->updateAudioChunkStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :goto_2
    invoke-direct {p0, p6}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->skipSaveChunkError(Ljava/lang/Exception;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-direct {p0, p6}, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->isVisitDeletedError(Ljava/lang/Exception;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;

    .line 137
    .line 138
    const-string v1, "File name: "

    .line 139
    .line 140
    const-string v2, " durationMs "

    .line 141
    .line 142
    invoke-static {p3, p4, v1, p2, v2}, Lo/s10;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    const-string p4, " uploadContext: "

    .line 147
    .line 148
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-direct {v0, p1, p6, p3}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x2

    .line 162
    const/4 p3, 0x0

    .line 163
    const/4 p4, 0x0

    .line 164
    invoke-static {p0, v0, p4, p1, p3}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 168
    .line 169
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_SKIPPED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 170
    .line 171
    invoke-virtual {p0, p2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->updateAudioChunkStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :cond_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 176
    .line 177
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;->FILE_FAILED:Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;

    .line 178
    .line 179
    invoke-virtual {p0, p2, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->updateAudioChunkStatus(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/AiScribeLocalVisit$ChunkFile$Status;)V

    .line 180
    .line 181
    .line 182
    throw p6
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->saveScribeEdits(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public saveSelectedLanguage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->saveSelectedLanguage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method public selectNoteTemplate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->selectNoteTemplate(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setIsScribeRecording(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->isRecording:Z

    .line 2
    .line 3
    return-void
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->setNoteRating(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeRating;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->shareNoteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public startInProgressNotePolling(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->startInProgressNotePolling(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->startNotePolling(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/aiscribe/UploadContext;Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public startNotesRefreshPolling()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->startNotesRefreshPolling()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopAfterVisitSummaryPolling()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->generatingAfterVisitSummary:Z

    .line 3
    .line 4
    return-void
.end method

.method public stopNotePolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->stopNotePolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->allNotesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/AllNotesRepository;->stopNotesRefreshPolling(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public triggerNotePollingUncompletedNoteError(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->triggerNotePollingUncompletedNoteError(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateActiveNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->notesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NotesRepository;->updateActiveNote(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateNoteTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->noteTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/NoteTemplatesRepository;->updateNoteTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateSaveAllChunksState(Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->saveAllChunksStateRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/SaveAllChunksStateRepository;->updateSaveAllChunksState(Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public updateVisitLabel(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->setVisitLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method public visitsToRecover(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/data/AiScribeRepositoryImpl;->localVisitsSource:Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/aiscribe/data/LocalVisitsSource;->getVisits()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
