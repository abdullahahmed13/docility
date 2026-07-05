.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00bd\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0002\u00bd\u0001BO\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010\u001f\u001a\u00020\u001dH\u0016J\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!2\u0006\u0010#\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010%J\u001c\u0010&\u001a\u00020\u001b2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020$0!H\u0096@\u00a2\u0006\u0002\u0010(J\u0016\u0010)\u001a\u00020\u001b2\u0006\u0010*\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010%J\u000e\u0010+\u001a\u00020,H\u0096@\u00a2\u0006\u0002\u0010-J\u0010\u0010.\u001a\u0004\u0018\u00010/H\u0096@\u00a2\u0006\u0002\u0010-J\u000e\u00100\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010-J\u000e\u00101\u001a\u00020$H\u0096@\u00a2\u0006\u0002\u0010-J\u0010\u00102\u001a\u0004\u0018\u00010\u0019H\u0082@\u00a2\u0006\u0002\u0010-J\u000e\u00103\u001a\u000204H\u0096@\u00a2\u0006\u0002\u0010-J\u0012\u00105\u001a\u0004\u0018\u0001062\u0006\u00107\u001a\u00020$H\u0016J\u0016\u00108\u001a\u00020\u001b2\u0006\u00109\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\u0019\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020$2\u0006\u0010<\u001a\u00020$H\u0096\u0001J\t\u0010=\u001a\u00020\u001dH\u0096\u0001J\t\u0010>\u001a\u00020\u001dH\u0096\u0001J\t\u0010?\u001a\u00020\u001dH\u0096\u0001J\t\u0010@\u001a\u00020\u001dH\u0096\u0001J\t\u0010A\u001a\u00020\u001dH\u0096\u0001J\t\u0010B\u001a\u00020\u001dH\u0096\u0001J\u0017\u0010C\u001a\u00020\u001d2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020$0!H\u0096\u0001J\t\u0010E\u001a\u00020\u001dH\u0096\u0001J\t\u0010F\u001a\u00020\u001dH\u0096\u0001J\t\u0010G\u001a\u00020\u001dH\u0096\u0001J\t\u0010H\u001a\u00020\u001dH\u0096\u0001J\"\u0010I\u001a\u0004\u0018\u00010$2\u0006\u0010J\u001a\u00020$2\u0008\u0010K\u001a\u0004\u0018\u00010$H\u0096A\u00a2\u0006\u0002\u0010LJ\"\u0010M\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020$0!H\u0096A\u00a2\u0006\u0002\u0010(J\u0016\u0010N\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\u0016\u0010O\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\u001e\u0010Q\u001a\u00020\u001b2\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010UJ\u0018\u0010V\u001a\u0004\u0018\u00010W2\u0006\u0010X\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\t\u0010Y\u001a\u00020ZH\u0096\u0001J\u000f\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\\0!H\u0096\u0001J\u0016\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\u0018\u0010`\u001a\u0004\u0018\u00010a2\u0006\u0010b\u001a\u00020cH\u0096A\u00a2\u0006\u0002\u0010dJ\u0016\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J*\u0010h\u001a\u0008\u0012\u0004\u0012\u00020c0!2\u0006\u0010#\u001a\u00020$2\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020$0!H\u0096A\u00a2\u0006\u0002\u0010jJ$\u0010k\u001a\u0004\u0018\u00010l2\u0008\u0010;\u001a\u0004\u0018\u00010$2\u0008\u0010m\u001a\u0004\u0018\u00010$H\u0096A\u00a2\u0006\u0002\u0010LJ\u0016\u0010n\u001a\u00020$2\u0006\u0010;\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\t\u0010o\u001a\u00020$H\u0096\u0001J\u0016\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\u0011\u0010s\u001a\u00020$2\u0006\u0010r\u001a\u00020$H\u0096\u0001J\u001f\u0010t\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0006\u0010r\u001a\u00020$2\u0006\u0010u\u001a\u00020$H\u0096\u0001J\u001e\u0010v\u001a\u00020\u001d2\u0006\u0010w\u001a\u00020x2\u0006\u0010#\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010yJ\u000e\u0010z\u001a\u00020\u001dH\u0096A\u00a2\u0006\u0002\u0010-J\u000e\u0010{\u001a\u00020\u001dH\u0096A\u00a2\u0006\u0002\u0010-J\u0018\u0010|\u001a\u0004\u0018\u00010}2\u0006\u0010~\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\n\u0010\u007f\u001a\u00030\u0080\u0001H\u0096\u0001J\u0012\u0010\u0081\u0001\u001a\u00020\u001b2\u0006\u0010T\u001a\u00020$H\u0096\u0001J\u0011\u0010\u0082\u0001\u001a\t\u0012\u0004\u0012\u00020$0\u0083\u0001H\u0096\u0001J\u0012\u0010\u0084\u0001\u001a\n\u0012\u0005\u0012\u00030\u0085\u00010\u0083\u0001H\u0096\u0001J\u001a\u0010\u0086\u0001\u001a\n\u0012\u0005\u0012\u00030\u0087\u00010\u0083\u00012\u0006\u0010T\u001a\u00020$H\u0096\u0001J\"\u0010\u0088\u0001\u001a\n\u0012\u0005\u0012\u00030\u0085\u00010\u0083\u00012\u0006\u0010w\u001a\u00020x2\u0006\u0010#\u001a\u00020$H\u0096\u0001J\u0012\u0010\u0089\u0001\u001a\n\u0012\u0005\u0012\u00030\u008a\u00010\u0083\u0001H\u0096\u0001J\u0012\u0010\u008b\u0001\u001a\n\u0012\u0005\u0012\u00030\u0085\u00010\u0083\u0001H\u0096\u0001J\u001a\u0010\u008c\u0001\u001a\n\u0012\u0005\u0012\u00030\u008d\u00010\u0083\u00012\u0006\u0010P\u001a\u00020$H\u0096\u0001J\u0012\u0010\u008e\u0001\u001a\n\u0012\u0005\u0012\u00030\u008f\u00010\u0083\u0001H\u0096\u0001J\u0017\u0010\u0090\u0001\u001a\u00020\u001d2\u0006\u0010T\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J3\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u0006\u00109\u001a\u00020$2\u0006\u0010T\u001a\u00020$2\u0007\u0010\u0093\u0001\u001a\u00020$2\u0007\u0010\u0094\u0001\u001a\u00020$H\u0096A\u00a2\u0006\u0003\u0010\u0095\u0001J\u001b\u0010\u0096\u0001\u001a\u00020\u001d2\u0006\u0010T\u001a\u00020$2\u0007\u0010\u0097\u0001\u001a\u00020$H\u0096\u0001J\u0081\u0001\u0010\u0098\u0001\u001a\u00020\u001d2\u0007\u0010\u0099\u0001\u001a\u00020$2\u0008\u00109\u001a\u0004\u0018\u00010$2\u0006\u0010T\u001a\u00020$2\u0007\u0010\u009a\u0001\u001a\u00020\u001b2\u0008\u0010\u009b\u0001\u001a\u00030\u009c\u00012\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010$2\r\u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0008\u0010\u009f\u0001\u001a\u00030\u00a0\u00012\u0008\u0010P\u001a\u0004\u0018\u00010$2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u00012\t\u0010\u00a3\u0001\u001a\u0004\u0018\u00010$H\u0096A\u00a2\u0006\u0003\u0010\u00a4\u0001J\"\u0010\u00a5\u0001\u001a\u00020\u001b2\u0007\u0010\u0093\u0001\u001a\u00020$2\u0007\u0010*\u001a\u00030\u00a6\u0001H\u0096A\u00a2\u0006\u0003\u0010\u00a7\u0001J\u0012\u0010\u00a8\u0001\u001a\u00020\u001d2\u0006\u00109\u001a\u00020$H\u0096\u0001J\u0013\u0010\u00a9\u0001\u001a\u00020\u001d2\u0007\u0010\u00aa\u0001\u001a\u00020ZH\u0096\u0001J\u0013\u0010\u00ab\u0001\u001a\u00020\u001d2\u0007\u0010\u00ac\u0001\u001a\u00020$H\u0096\u0001J\u0014\u0010\u00ad\u0001\u001a\u00020\u001d2\u0008\u0010\u00ae\u0001\u001a\u00030\u0080\u0001H\u0096\u0001J\n\u0010\u00af\u0001\u001a\u00020\u001dH\u0096\u0001J\u0017\u0010\u00b0\u0001\u001a\u00020\u001d2\u0006\u0010T\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%J\u001d\u0010\u00b1\u0001\u001a\u00020\u001b2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020$0!H\u0096A\u00a2\u0006\u0002\u0010(J\"\u0010\u00b2\u0001\u001a\u00020\u001d2\u0006\u0010T\u001a\u00020$2\u0008\u0010\u00b3\u0001\u001a\u00030\u0087\u0001H\u0096A\u00a2\u0006\u0003\u0010\u00b4\u0001J,\u0010\u00b5\u0001\u001a\u00020\u001b2\u0006\u0010P\u001a\u00020$2\u0008\u0010J\u001a\u0004\u0018\u00010$2\u0008\u0010K\u001a\u0004\u0018\u00010$H\u0096A\u00a2\u0006\u0003\u0010\u00b6\u0001J#\u0010\u00b7\u0001\u001a\u00020^2\u0007\u0010\u00b8\u0001\u001a\u00020$2\u0008\u0010\u00b9\u0001\u001a\u00030\u00ba\u0001H\u0096A\u00a2\u0006\u0003\u0010\u00bb\u0001J\u0017\u0010\u00bc\u0001\u001a\u00020^2\u0006\u0010<\u001a\u00020$H\u0096A\u00a2\u0006\u0002\u0010%R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00be\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "gptChatRepository",
        "prefsDataSource",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;",
        "gptChatsRepository",
        "gptInstantRepository",
        "gptPromptLibraryRepository",
        "gptTemplatesRepository",
        "gptMonographRepository",
        "reviewerProfileCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;)V",
        "constantsMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "cachedConstants",
        "Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;",
        "showGptFtue",
        "",
        "markGptFtueShown",
        "",
        "clearGptFtueShown",
        "clearOnLogOut",
        "getPreferableSources",
        "",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PreferableSourceDataModel;",
        "query",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPreferredSources",
        "preferredSourcesUuids",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createUserFeedback",
        "feedback",
        "getGptAttachmentFileLimits",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getGptModelOptions",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$ModelOptions;",
        "getGptProductName",
        "getGptProductLongName",
        "fetchAiConstants",
        "getCmeSuggestionsCount",
        "",
        "getReviewerPeerCheckProfileFromCache",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckReviewerProfileDataModel;",
        "userUuid",
        "bookmarkChat",
        "chatId",
        "cacheTextContent",
        "id",
        "content",
        "clearActiveChatId",
        "clearAllChats",
        "clearAllChatsFromCache",
        "clearAllTemplates",
        "clearAttachments",
        "clearChatsCache",
        "clearChatsFromCache",
        "chatIds",
        "clearLibraryCategoryCache",
        "clearModelPathwayUuid",
        "clearTemplateChatsCache",
        "clearTemplatesCache",
        "createTemplate",
        "name",
        "instructions",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteChats",
        "deleteGptAttachment",
        "deleteTemplate",
        "templateId",
        "fetchChatMessages",
        "chatLoadStrategy",
        "Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;",
        "chatSessionId",
        "(Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCampaignMessage",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptCampaignMessageDataModel;",
        "campaignMessageUuid",
        "getChatResponseMode",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;",
        "getCurrentInstantCardSources",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$Source;",
        "getGptAttachment",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
        "uuid",
        "getInstantCard",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel;",
        "instantSuggestion",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
        "(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getInstantResourceMatch",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel;",
        "input",
        "getInstantSuggestions",
        "userSpecialties",
        "(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLibraryCategory",
        "Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModelWrapper;",
        "rootCategoryName",
        "getLocalTextAttachmentContent",
        "getModelPathwayUuid",
        "getMonograph",
        "Lcom/doximity/doximitydroid/domain/models/gpt/MonographDataModel;",
        "entryId",
        "getMonographJson",
        "getMonographSectionJsons",
        "routeId",
        "getMoreChatSearchResults",
        "chatsType",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
        "(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMoreTemplateChats",
        "getMoreTemplates",
        "getPrompt",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PromptDataModel;",
        "promptId",
        "getSpeechSpeed",
        "",
        "hasChatMessages",
        "observeActiveChatId",
        "Lkotlinx/coroutines/flow/Flow;",
        "observeBookmarkedChats",
        "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
        "observeChatMessages",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;",
        "observeChatSearchResults",
        "observeMessageStreamEvent",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent;",
        "observeRecentChats",
        "observeTemplateChats",
        "Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;",
        "observeTemplates",
        "Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;",
        "removeIncompleteAiMessage",
        "rentDocument",
        "Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;",
        "messageId",
        "citationSourceId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "retrieveUserAttachments",
        "userMessageId",
        "sendChatMessageCitingSources",
        "message",
        "inputByVoice",
        "context",
        "Lcom/doximity/doximitydroid/domain/models/gpt/Context;",
        "libraryPromptUuid",
        "attachmentIds",
        "toolUse",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;",
        "pathwayTarget",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;",
        "contextIdentifier",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendMessageFeedback",
        "Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setActiveChatId",
        "setChatResponseMode",
        "mode",
        "setModelPathwayUuid",
        "pathwayUuid",
        "setSpeechSpeed",
        "multiplier",
        "stopAndClearAllChats",
        "stopChatMessageGeneration",
        "unbookmarkChats",
        "updateChatMessages",
        "gptChatMessagesDataModel",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateTemplate",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadFileAttachment",
        "fileUrl",
        "fileInfo",
        "Lcom/doximity/doximitydroid/domain/models/FileInfo;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadGptTextAttachment",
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
        "SMAP\nGptRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n*L\n1#1,132:1\n1#2:133\n116#3,11:134\n*S KotlinDebug\n*F\n+ 1 GptRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl\n*L\n109#1:134,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOWN_GPT_FTUE:Ljava/lang/String; = "has_shown_answers_ftue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRODUCT_LONG_NAME:Ljava/lang/String; = "ai_product_long_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PRODUCT_NAME:Ljava/lang/String; = "ai_product_name"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile cachedConstants:Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final constantsMutex:Lkotlinx/coroutines/sync/Mutex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptInstantRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptMonographRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptPromptLibraryRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reviewerProfileCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;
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
    const-string v0, "gptChatRepository"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "prefsDataSource"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "gptChatsRepository"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "gptInstantRepository"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "gptPromptLibraryRepository"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "gptTemplatesRepository"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "gptMonographRepository"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "reviewerProfileCache"

    .line 43
    .line 44
    .line 45
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 56
    .line 57
    iput-object p4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 58
    .line 59
    iput-object p5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptInstantRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;

    .line 60
    .line 61
    iput-object p6, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptPromptLibraryRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;

    .line 62
    .line 63
    iput-object p7, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 64
    .line 65
    iput-object p8, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptMonographRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;

    .line 66
    .line 67
    iput-object p9, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->reviewerProfileCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;

    .line 68
    .line 69
    invoke-static {}, Lo/yd1;->a()Lo/ll7;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->constantsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    return-void
.end method

.method public static final synthetic access$fetchAiConstants(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->fetchAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final fetchAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->label:I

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
    iget-object v0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->I$0:I

    .line 61
    .line 62
    iget-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 65
    .line 66
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->cachedConstants:Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 75
    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    iget-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->constantsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->I$0:I

    .line 84
    .line 85
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->label:I

    .line 86
    .line 87
    invoke-interface {p1, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v1, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v2, v3

    .line 95
    :goto_1
    :try_start_1
    iget-object v5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->cachedConstants:Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 96
    .line 97
    if-nez v5, :cond_c

    .line 98
    .line 99
    iget-object v5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 100
    .line 101
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->I$0:I

    .line 104
    .line 105
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->I$1:I

    .line 106
    .line 107
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$fetchAiConstants$1;->label:I

    .line 108
    .line 109
    invoke-interface {v5, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    if-ne v0, v1, :cond_6

    .line 114
    .line 115
    :goto_2
    return-object v1

    .line 116
    :cond_6
    move-object v7, v0

    .line 117
    move-object v0, p1

    .line 118
    move-object p1, v7

    .line 119
    :goto_3
    :try_start_2
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Data;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Ai;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_b

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Ai;->getConstants()Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_b

    .line 132
    .line 133
    iput-object v5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->cachedConstants:Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getProductName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    move-object p1, v6

    .line 146
    :cond_7
    if-eqz p1, :cond_8

    .line 147
    .line 148
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 149
    .line 150
    const-string v2, "ai_product_name"

    .line 151
    .line 152
    invoke-interface {v1, v2, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getProductLongName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    move-object p1, v6

    .line 168
    :cond_9
    if-eqz p1, :cond_a

    .line 169
    .line 170
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 171
    .line 172
    const-string v1, "ai_product_long_name"

    .line 173
    .line 174
    invoke-interface {p0, v1, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    :cond_a
    move-object p1, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_b
    move-object p1, v0

    .line 180
    move-object v5, v6

    .line 181
    goto :goto_4

    .line 182
    :catchall_1
    move-exception p0

    .line 183
    move-object v0, p1

    .line 184
    goto :goto_5

    .line 185
    :cond_c
    :goto_4
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :goto_5
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    throw p0
.end method


# virtual methods
.method public bookmarkChat(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->bookmarkChat(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public cacheTextContent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->cacheTextContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public clearActiveChatId()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->clearActiveChatId()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllChats()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->clearAllChats()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllChatsFromCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->clearAllChatsFromCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllTemplates()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->clearAllTemplates()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAttachments()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->clearAttachments()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearChatsCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->clearChatsCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearChatsFromCache(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "chatIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->clearChatsFromCache(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clearGptFtueShown()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "has_shown_answers_ftue"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public clearLibraryCategoryCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptPromptLibraryRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;->clearLibraryCategoryCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearModelPathwayUuid()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->clearModelPathwayUuid()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearOnLogOut()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v1, "ai_product_name"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 9
    .line 10
    const-string v1, "ai_product_long_name"

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->cachedConstants:Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->clearGptFtueShown()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->stopAndClearAllChats()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->clearActiveChatId()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->clearModelPathwayUuid()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->clearAllChats()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptPromptLibraryRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;->clearLibraryCategoryCache()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->clearAllTemplates()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->reviewerProfileCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;

    .line 52
    .line 53
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public clearTemplateChatsCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->clearTemplateChatsCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearTemplatesCache()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->clearTemplatesCache()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createPreferredSources(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/util/List;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createPreferredSources$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->createPreferredSources(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation$Data;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation$Data;->getAiCreatePreferredJournals()Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation$AiCreatePreferredJournals;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiCreatePreferredSourcesMutation$AiCreatePreferredJournals;->getSuccess()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public createTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->createTemplate(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public createUserFeedback(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;->L$0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$createUserFeedback$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->createUserFeedback(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation$Data;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation$Data;->getCreateProductUserFeedback()Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation$CreateProductUserFeedback;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiCreateProductUserFeedbackMutation$CreateProductUserFeedback;->getSuccess()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method

.method public deleteChats(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->deleteChats(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public deleteGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->deleteGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public deleteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->deleteTemplate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public fetchChatMessages(Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;",
            "Ljava/lang/String;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->fetchChatMessages(Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCampaignMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptCampaignMessageDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->getCampaignMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getChatResponseMode()Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->getChatResponseMode()Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCmeSuggestionsCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;->label:I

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 52
    .line 53
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getCmeSuggestionsCount$1;->label:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getPeerCheckSuggestionsForCme(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery$Data;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery$Ai;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiPeerCheckSuggestionsForCmeSourceQuery$Ai;->getPeerCheckSuggestionsForCme()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public getCurrentInstantCardSources()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel$Source;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptInstantRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;->getCurrentInstantCardSources()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->getGptAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getGptAttachmentFileLimits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;->label:I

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
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptAttachmentFileLimits$1;->label:I

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->fetchAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 61
    .line 62
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getAttachmentFileSizeLimitInBytes()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    new-instance v2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move-object v2, v0

    .line 78
    :goto_2
    if-eqz p1, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getAttachmentFileMimeTypes()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object v1, v0

    .line 86
    :goto_3
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getAttachmentPdfFileSizeLimitInBytes()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-instance v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 95
    .line 96
    .line 97
    :cond_6
    invoke-direct {p0, v2, v1, v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$AttachmentLimits;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public getGptModelOptions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$ModelOptions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;->label:I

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
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptModelOptions$1;->label:I

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->fetchAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_4
    new-instance p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$ModelOptions;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getModelTitleInstant()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getModelSubtitleInstant()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getModelTitleThinking()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getModelSubtitleThinking()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptConstantsDataModel$ModelOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public getGptProductLongName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;->label:I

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
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductLongName$1;->label:I

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->fetchAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getProductLongName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    :cond_4
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-object p1

    .line 82
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 83
    .line 84
    const-string p1, "ai_product_long_name"

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {p0, p1, v0, v1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString$default(Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public getGptProductName(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;->label:I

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
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getGptProductName$1;->label:I

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->fetchAiConstants(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    :goto_1
    check-cast p1, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiConstantsSourceQuery$Constants;->getProductName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    :cond_4
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-object p1

    .line 82
    :cond_6
    :goto_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 83
    .line 84
    const-string p1, "ai_product_name"

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-static {p0, p1, v0, v1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString$default(Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public getInstantCard(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptInstantCardDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptInstantRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;->getInstantCard(Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInstantResourceMatch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptInstantRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;->getInstantResourceMatch(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInstantSuggestions(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptFeatureSuggestionDataModel$Instant;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptInstantRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptInstantRepository;->getInstantSuggestions(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLibraryCategory(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/LibraryCategoryDataModelWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptPromptLibraryRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptPromptLibraryRepository;->getLibraryCategory(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLocalTextAttachmentContent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->getLocalTextAttachmentContent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getModelPathwayUuid()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->getModelPathwayUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMonograph(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/MonographDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptMonographRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;->getMonograph(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMonographJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "entryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptMonographRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;->getMonographJson(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getMonographSectionJsons(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "entryId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "routeId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptMonographRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographRepository;->getMonographSectionJsons(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public getMoreChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->getMoreChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMoreTemplateChats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->getMoreTemplateChats(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getMoreTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->getMoreTemplates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPreferableSources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/PreferableSourceDataModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;->L$0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iput-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl$getPreferableSources$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getPreferableSources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiPreferableSourcesSourceQuery$Data;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/doximity/doximitydroid/sources/gql/gpt/GptApolloSourceExtensionsKt;->toPreferableSourcesDataModel(Lcom/doximity/doximitydroid/sources/AiPreferableSourcesSourceQuery$Data;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method public getPrompt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/PromptDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->getPrompt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getReviewerPeerCheckProfileFromCache(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckReviewerProfileDataModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "userUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->reviewerProfileCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;->get(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckReviewerProfileDataModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public getSpeechSpeed()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->getSpeechSpeed()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasChatMessages(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatSessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->hasChatMessages(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public markGptFtueShown()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "has_shown_answers_ftue"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public observeActiveChatId()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->observeActiveChatId()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeBookmarkedChats()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->observeBookmarkedChats()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeChatMessages(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chatSessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->observeChatMessages(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public observeChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "chatsType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "query"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->observeChatSearchResults(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatsType;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public observeMessageStreamEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->observeMessageStreamEvent()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeRecentChats()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/ChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->observeRecentChats()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public observeTemplateChats(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/TemplateChatsDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->observeTemplateChats(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public observeTemplates()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/TemplatesDataModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->observeTemplates()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public removeIncompleteAiMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->removeIncompleteAiMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public rentDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    .param p4    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;->rentDocument(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public retrieveUserAttachments(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatSessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userMessageId"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->retrieveUserAttachments(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public sendChatMessageCitingSources(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/doximity/doximitydroid/domain/models/gpt/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p12}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->sendChatMessageCitingSources(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public sendMessageFeedback(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->sendMessageFeedback(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setActiveChatId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "chatId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->setActiveChatId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setChatResponseMode(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->setChatResponseMode(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setModelPathwayUuid(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pathwayUuid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->setModelPathwayUuid(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setSpeechSpeed(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->setSpeechSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showGptFtue()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "has_shown_answers_ftue"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method

.method public stopAndClearAllChats()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->stopAndClearAllChats()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopChatMessageGeneration(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->stopChatMessageGeneration(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public unbookmarkChats(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatsRepository;->unbookmarkChats(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;",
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;->updateChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public updateTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptTemplatesRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptTemplatesRepository;->updateTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public uploadFileAttachment(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/FileInfo;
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
            "Lcom/doximity/doximitydroid/domain/models/FileInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->uploadFileAttachment(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/FileInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public uploadGptTextAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptRepositoryImpl;->gptChatRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->uploadGptTextAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
