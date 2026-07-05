.class public final Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;
.implements Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$Companion;,
        Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00ac\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u00ac\u0001Bw\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u001b\u0012\u0006\u0010\u001c\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJt\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010%2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020%0.2\u0006\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010%2\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010%H\u0096@\u00a2\u0006\u0002\u00105J\u001e\u00106\u001a\u00020#2\u0006\u0010\'\u001a\u00020%2\u0006\u00107\u001a\u000208H\u0082@\u00a2\u0006\u0002\u00109J\u001e\u0010:\u001a\u00020#2\u0006\u0010\'\u001a\u00020%2\u0006\u0010;\u001a\u00020<H\u0096@\u00a2\u0006\u0002\u0010=J\u001e\u0010>\u001a\u00020)2\u0006\u0010?\u001a\u00020@2\u0006\u0010\'\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010AJ\u0016\u0010B\u001a\u0008\u0012\u0004\u0012\u00020<0C2\u0006\u0010\'\u001a\u00020%H\u0016J&\u0010D\u001a\u00020)2\u0006\u0010\'\u001a\u00020%2\u0006\u0010&\u001a\u00020%2\u0006\u0010E\u001a\u00020)H\u0087@\u00a2\u0006\u0002\u0010FJ\u000e\u0010G\u001a\u0004\u0018\u00010%*\u00020HH\u0002J2\u0010I\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0008\u0010J\u001a\u0004\u0018\u00010H2\u0008\u0010K\u001a\u0004\u0018\u00010LH\u0087@\u00a2\u0006\u0002\u0010MJ\u0008\u0010N\u001a\u00020#H\u0016J\u0016\u0010O\u001a\u00020#2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020%0.H\u0016J\u0008\u0010Q\u001a\u00020#H\u0016J\u0016\u0010R\u001a\u00020#2\u0006\u0010\'\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010SJ\u001e\u0010T\u001a\u00020)2\u0006\u0010U\u001a\u00020%2\u0006\u0010V\u001a\u00020WH\u0096@\u00a2\u0006\u0002\u0010XJ\u0016\u0010Y\u001a\u00020#2\u0006\u0010\'\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010SJ\u0010\u0010Z\u001a\u00020)2\u0006\u0010\'\u001a\u00020%H\u0016J\u000e\u0010[\u001a\u0008\u0012\u0004\u0012\u00020]0\\H\u0016J\u0018\u0010^\u001a\u0004\u0018\u00010_2\u0006\u0010`\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010SJ \u0010a\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0008\u00101\u001a\u0004\u0018\u00010%H\u0087@\u00a2\u0006\u0002\u0010bJ\u0008\u0010c\u001a\u000208H\u0016J\u0010\u0010d\u001a\u00020#2\u0006\u00107\u001a\u000208H\u0016J\u0008\u0010e\u001a\u00020fH\u0016J\u0010\u0010g\u001a\u00020#2\u0006\u0010h\u001a\u00020fH\u0016J\u0008\u0010i\u001a\u00020%H\u0016J\u0010\u0010j\u001a\u00020#2\u0006\u0010k\u001a\u00020%H\u0016J\u0008\u0010l\u001a\u00020#H\u0016J\u0018\u0010m\u001a\u0004\u0018\u00010n2\u0006\u0010o\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010SJ\u000e\u0010p\u001a\u0008\u0012\u0004\u0012\u00020%0CH\u0016J\u0010\u0010q\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0016J\u0008\u0010r\u001a\u00020#H\u0016J\u0018\u0010s\u001a\u0004\u0018\u00010%2\u0006\u0010t\u001a\u00020%H\u0082@\u00a2\u0006\u0002\u0010SJ\u0018\u0010u\u001a\u0004\u0018\u00010%2\u0006\u0010v\u001a\u00020%H\u0082@\u00a2\u0006\u0002\u0010SJ\u0010\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020zH\u0002J\u0010\u0010{\u001a\u00020#2\u0006\u0010|\u001a\u00020}H\u0002Jg\u0010~\u001a\u0004\u0018\u00010\u007f2\u0006\u0010$\u001a\u00020%2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010,\u001a\u0004\u0018\u00010%2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020%0.2\u0006\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010%2\u0006\u0010k\u001a\u00020%2\u0006\u00102\u001a\u0002032\u0008\u00104\u001a\u0004\u0018\u00010%H\u0087@\u00a2\u0006\u0003\u0010\u0080\u0001Jz\u0010\u0081\u0001\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0007\u0010\u0082\u0001\u001a\u00020%2\u0007\u0010\u0083\u0001\u001a\u00020%2\u0007\u0010\u0084\u0001\u001a\u00020%2\u0007\u0010\u0085\u0001\u001a\u00020%2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010%2\u0007\u0010\u0086\u0001\u001a\u00020%2\u0008\u0010K\u001a\u0004\u0018\u00010L2\u0007\u0010\u0087\u0001\u001a\u00020)H\u0087@\u00a2\u0006\u0003\u0010\u0088\u0001Jo\u0010\u0089\u0001\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0007\u0010\u0086\u0001\u001a\u00020%2\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010%2\u0007\u0010\u0085\u0001\u001a\u00020%2\u0007\u0010\u0082\u0001\u001a\u00020%2\u0008\u0010K\u001a\u0004\u0018\u00010L2\u000b\u0008\u0002\u0010\u008a\u0001\u001a\u0004\u0018\u00010%H\u0081@\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001b\u0010\u008d\u0001\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010U\u001a\u00020%H\u0002JE\u0010\u008e\u0001\u001a\u00030\u008f\u00012\u0007\u0010\u0090\u0001\u001a\u00020%2\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u00012\t\u0008\u0002\u0010\u0093\u0001\u001a\u00020%2\u0010\u0008\u0002\u0010\u0094\u0001\u001a\t\u0012\u0005\u0012\u00030\u0095\u00010.2\t\u0008\u0002\u0010\u0087\u0001\u001a\u00020)H\u0002J.\u0010\u0096\u0001\u001a\u00020#2\r\u0010\u0097\u0001\u001a\u00080\u0098\u0001j\u0003`\u0099\u00012\u0008\u0010&\u001a\u0004\u0018\u00010%2\n\u0008\u0002\u0010U\u001a\u0004\u0018\u00010%H\u0002J\u001c\u0010\u009a\u0001\u001a\u00020#2\u0007\u0010\u0090\u0001\u001a\u00020%2\u0007\u0010\u0093\u0001\u001a\u00020%H\u0096\u0001J\n\u0010\u009b\u0001\u001a\u00020#H\u0096\u0001J\u0018\u0010\u009c\u0001\u001a\u00020#2\u0007\u0010\u0090\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u0010SJ\u0019\u0010\u009d\u0001\u001a\u00030\u009e\u00012\u0007\u0010\u009f\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u0010SJ\u0018\u0010\u00a0\u0001\u001a\u00020%2\u0007\u0010\u0090\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u0010SJ2\u0010\u00a1\u0001\u001a\u00030\u00a2\u00012\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%2\u0006\u0010U\u001a\u00020%2\u0007\u0010\u00a3\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0003\u0010\u00a4\u0001J\u001b\u0010\u00a5\u0001\u001a\u00020#2\u0006\u0010\'\u001a\u00020%2\u0007\u0010\u0084\u0001\u001a\u00020%H\u0096\u0001J$\u0010\u00a6\u0001\u001a\u00030\u009e\u00012\u0007\u0010\u00a7\u0001\u001a\u00020%2\u0008\u0010\u00a8\u0001\u001a\u00030\u00a9\u0001H\u0096A\u00a2\u0006\u0003\u0010\u00aa\u0001J\u0019\u0010\u00ab\u0001\u001a\u00030\u009e\u00012\u0007\u0010\u0093\u0001\u001a\u00020%H\u0096A\u00a2\u0006\u0002\u0010SR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptChatRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;",
        "gqlDataSource",
        "Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;",
        "gptChatMessagesCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;",
        "gptChatsCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;",
        "prefsDataSource",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;",
        "gptStreamManager",
        "Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;",
        "gptChatPerformanceMonitor",
        "Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;",
        "gptTemplateChatsCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "gptViewStateCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;",
        "gptAttachmentsRepository",
        "gptDocumentRentalRepository",
        "gptResponseSectionsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;",
        "gptMonographWidgetRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;",
        "reviewerProfileCache",
        "Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;",
        "<init>",
        "(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;)V",
        "prefetchJob",
        "Lkotlinx/coroutines/Job;",
        "sendChatMessageCitingSources",
        "",
        "message",
        "",
        "chatId",
        "chatSessionId",
        "inputByVoice",
        "",
        "context",
        "Lcom/doximity/doximitydroid/domain/models/gpt/Context;",
        "libraryPromptUuid",
        "attachmentIds",
        "",
        "toolUse",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;",
        "templateId",
        "pathwayTarget",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;",
        "contextIdentifier",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateStaticResponse",
        "mode",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateChatMessages",
        "gptChatMessagesDataModel",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchChatMessages",
        "chatLoadStrategy",
        "Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;",
        "(Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "observeChatMessages",
        "Lkotlinx/coroutines/flow/Flow;",
        "loadChatMessages",
        "addToRecentChats",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "lastStreamingAiMessageId",
        "Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;",
        "streamMessageIfApplicable",
        "messages",
        "keepAliveIntervalSeconds",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearAllChatsFromCache",
        "clearChatsFromCache",
        "chatIds",
        "stopAndClearAllChats",
        "stopChatMessageGeneration",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendMessageFeedback",
        "messageId",
        "feedback",
        "Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "removeIncompleteAiMessage",
        "hasChatMessages",
        "observeMessageStreamEvent",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent;",
        "getPrompt",
        "Lcom/doximity/doximitydroid/domain/models/gpt/PromptDataModel;",
        "promptId",
        "generateChatTitle",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getChatResponseMode",
        "setChatResponseMode",
        "getSpeechSpeed",
        "",
        "setSpeechSpeed",
        "multiplier",
        "getModelPathwayUuid",
        "setModelPathwayUuid",
        "pathwayUuid",
        "clearModelPathwayUuid",
        "getCampaignMessage",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptCampaignMessageDataModel;",
        "campaignMessageUuid",
        "observeActiveChatId",
        "setActiveChatId",
        "clearActiveChatId",
        "getAccessCitedAuthorChatId",
        "citedAuthorLinkId",
        "getPeerCheckChatId",
        "peerCheckId",
        "buildChatType",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;",
        "chat",
        "Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;",
        "prefetchReviewerProfiles",
        "chatType",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;",
        "sendMessage",
        "Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startMessageStream",
        "aiMessageId",
        "pendingUserMessageId",
        "userMessageId",
        "userMessageUuid",
        "messageStreamingUrl",
        "useFollowUpChips",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startStream",
        "monographWidgetInput",
        "startStream$data_release",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getUserMessageContent",
        "createAiMessage",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;",
        "id",
        "status",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;",
        "content",
        "sources",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel;",
        "logGptError",
        "ex",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "cacheTextContent",
        "clearAttachments",
        "deleteGptAttachment",
        "getGptAttachment",
        "Lcom/doximity/doximitydroid/domain/models/gpt/GptAttachment;",
        "uuid",
        "getLocalTextAttachmentContent",
        "rentDocument",
        "Lcom/doximity/doximitydroid/domain/models/gpt/RentDocumentResultDataModel;",
        "citationSourceId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "retrieveUserAttachments",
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
        "SMAP\nGptChatRepositoryImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GptChatRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,662:1\n1#2:663\n1391#3:664\n1480#3,5:665\n777#3:670\n873#3,2:671\n1915#3,2:673\n546#3,6:675\n546#3,6:681\n546#3,6:687\n1915#3,2:693\n1586#3:700\n1661#3,3:701\n296#3,2:704\n49#4:695\n51#4:699\n46#5:696\n51#5:698\n105#6:697\n*S KotlinDebug\n*F\n+ 1 GptChatRepositoryImpl.kt\ncom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl\n*L\n240#1:664\n240#1:665,5\n241#1:670\n241#1:671,2\n241#1:673,2\n281#1:675,6\n293#1:681,6\n294#1:687,6\n330#1:693,2\n473#1:700\n473#1:701,3\n628#1:704,2\n430#1:695\n430#1:699\n430#1:696\n430#1:698\n430#1:697\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_GPT_TTS_PLAYBACK_SPEED:F = 1.0f

.field public static final MODEL_PATHWAY_UUID:Ljava/lang/String; = "model_pathway_uuid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SELECTED_GPT_CHAT_RESPONSE_MODE:Ljava/lang/String; = "selected_gpt_chat_response_mode"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SELECTED_GPT_TTS_PLAYBACK_SPEED:Ljava/lang/String; = "gpt_tts_playback_speed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptDocumentRentalRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gptViewStateCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile prefetchJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->Companion:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;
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
    const-string v0, "gptChatMessagesCache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "gptChatsCache"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "prefsDataSource"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "gptStreamManager"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "gptChatPerformanceMonitor"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "gptTemplateChatsCache"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "scope"

    .line 38
    .line 39
    .line 40
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "gptViewStateCache"

    .line 44
    .line 45
    invoke-static {p9, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "gptAttachmentsRepository"

    .line 49
    .line 50
    invoke-static {p10, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "gptDocumentRentalRepository"

    .line 54
    .line 55
    invoke-static {p11, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "gptResponseSectionsRepository"

    .line 59
    .line 60
    invoke-static {p12, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "gptMonographWidgetRepository"

    .line 64
    .line 65
    invoke-static {p13, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "reviewerProfileCache"

    .line 69
    .line 70
    .line 71
    invoke-static {p14, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 80
    .line 81
    iput-object p3, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 82
    .line 83
    iput-object p4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 84
    .line 85
    iput-object p5, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;

    .line 86
    .line 87
    iput-object p6, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;

    .line 88
    .line 89
    iput-object p7, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 90
    .line 91
    iput-object p8, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    iput-object p9, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptViewStateCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;

    .line 94
    .line 95
    iput-object p10, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

    .line 96
    .line 97
    iput-object p11, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptDocumentRentalRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;

    .line 98
    .line 99
    iput-object p12, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 100
    .line 101
    iput-object p13, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;

    .line 102
    .line 103
    iput-object p14, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->reviewerProfileCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;

    .line 104
    .line 105
    return-void
.end method

.method public static final synthetic access$fetchChatMessages$loadMessagesIfCached(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->fetchChatMessages$loadMessagesIfCached(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$generateStaticResponse(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->generateStaticResponse(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAccessCitedAuthorChatId(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->getAccessCitedAuthorChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getGqlDataSource$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;)Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPeerCheckChatId(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->getPeerCheckChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getReviewerProfileCache$p(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;)Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->reviewerProfileCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptPeerCheckReviewerProfileCache;

    .line 2
    .line 3
    return-object p0
.end method

.method private final buildChatType(Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getFromPeerCheck()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getPeerCheck()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;->getUuid()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v0

    .line 24
    :goto_0
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    :cond_1
    move-object v2, p0

    .line 29
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getPeerCheck()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;->getContentUpdatedAt()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-static {p0, v0}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toDateObject(Ljava/lang/String;Z)Ljava/util/Date;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_2
    move-object v3, v0

    .line 53
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getPeerCheck()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/PeerCheckToDataModelExtensionsKt;->toPeerCheckApproversDataModel(Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getPeerCheck()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;->getCitedPubmedIds()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    check-cast p0, Ljava/lang/Iterable;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-static {p0, v1}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_2
    move-object v5, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    sget-object v0, Lo/er3;->a:Lo/er3;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :goto_3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getPeerCheck()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/PeerCheckToDataModelExtensionsKt;->toPracticePearlsDataModel(Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$PeerCheck;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;

    .line 128
    .line 129
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_5
    sget-object p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$Standard;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$Standard;

    .line 134
    .line 135
    return-object p0
.end method

.method private final createAiMessage(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Ljava/lang/String;Ljava/util/List;Z)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageSourceDataModel;",
            ">;Z)",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType$Ai;

    .line 4
    .line 5
    const/16 v12, 0x3dc

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    move-object/from16 v7, p4

    .line 18
    .line 19
    move/from16 v3, p5

    .line 20
    .line 21
    invoke-direct/range {v1 .. v13}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType$Ai;-><init>(Ljava/lang/String;ZLjava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptGeneratedImageDataModel;Lcom/doximity/doximitydroid/domain/models/gpt/GptMonographWidgetDataModel;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptFollowUpQuestionsDataModel;Lcom/doximity/doximitydroid/domain/models/gpt/PeerCheckSuggestionsDataModel;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/16 v7, 0x30

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$LoadingType;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static synthetic createAiMessage$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p6, 0x8

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p4, Lo/er3;->a:Lo/er3;

    .line 13
    .line 14
    :cond_1
    move-object v4, p4

    .line 15
    and-int/lit8 p3, p6, 0x10

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    const/4 p5, 0x0

    .line 20
    :cond_2
    move-object v0, p0

    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move v5, p5

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->createAiMessage(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Ljava/lang/String;Ljava/util/List;Z)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final fetchChatMessages$loadMessagesIfCached(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$3:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$2:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;

    .line 55
    .line 56
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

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
    iget-boolean p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->Z$0:Z

    .line 69
    .line 70
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$2:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$1:Ljava/lang/Object;

    .line 75
    .line 76
    move-object p1, p0

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;

    .line 82
    .line 83
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {p4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p4, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 91
    .line 92
    invoke-interface {p4, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->getChatMessages(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    if-eqz p4, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    iput-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$1:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    iput-boolean p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->Z$0:Z

    .line 106
    .line 107
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->label:I

    .line 108
    .line 109
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    if-ne p4, v1, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    check-cast p4, Ljava/lang/String;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    if-eqz p4, :cond_7

    .line 120
    .line 121
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$0:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$2:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    iput-boolean p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->Z$0:Z

    .line 130
    .line 131
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->I$0:I

    .line 132
    .line 133
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$loadMessagesIfCached$1;->label:I

    .line 134
    .line 135
    invoke-virtual {p0, p1, p4, p3, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->loadChatMessages(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    if-ne p4, v1, :cond_6

    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :cond_6
    :goto_3
    check-cast p4, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    :cond_7
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public static synthetic fetchChatMessages$loadMessagesIfCached$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->fetchChatMessages$loadMessagesIfCached(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final generateStaticResponse(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    sget-object v2, Lo/er3;->a:Lo/er3;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lo/inb;

    .line 18
    .line 19
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;->PROCESSING:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-direct {v0, v1, v3, v2}, Lo/inb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lo/inb;

    .line 28
    .line 29
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;->COMPLETED:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;

    .line 30
    .line 31
    sget-object v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatStaticResponses;->INSTANCE:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatStaticResponses;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatStaticResponses;->longResponse()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatStaticResponses;->stubbedSources()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v3, v2}, Lo/inb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lo/inb;

    .line 46
    .line 47
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;->COMPLETED:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;

    .line 48
    .line 49
    sget-object v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatStaticResponses;->INSTANCE:Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatStaticResponses;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatStaticResponses;->shortResponse()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v0, v1, v3, v2}, Lo/inb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v0}, Lo/inb;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v4, v1

    .line 63
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;

    .line 64
    .line 65
    invoke-virtual {v0}, Lo/inb;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move-object v5, v1

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Lo/inb;->c()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v6, v0

    .line 77
    check-cast v6, Ljava/util/List;

    .line 78
    .line 79
    move-object/from16 v2, p0

    .line 80
    .line 81
    iget-object v0, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 82
    .line 83
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 84
    .line 85
    const-string/jumbo v3, "toString(...)"

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Lo/q76;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/16 v8, 0x10

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->createAiMessage$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v14, 0x3a

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    move-object v7, v1

    .line 112
    invoke-direct/range {v7 .. v15}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    move-object/from16 v2, p3

    .line 118
    .line 119
    invoke-interface {v0, v1, v7, v2}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->addChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 124
    .line 125
    if-ne v0, v1, :cond_2

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_2
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 129
    .line 130
    return-object v0
.end method

.method private final getAccessCitedAuthorChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    :try_start_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getAccessCitedAuthorChatId$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getCitedAuthorChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$Data;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$Data;->getAiAccessCitedAuthorLink()Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$AiAccessCitedAuthorLink;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$AiAccessCitedAuthorLink;->getSuccess()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$AiAccessCitedAuthorLink;->getChatId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiAccessCitedAuthorLinkMutation$AiAccessCitedAuthorLink;->getChatId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    return-object p0

    .line 101
    :catch_0
    :cond_5
    :goto_2
    return-object v3
.end method

.method private final getPeerCheckChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    :try_start_1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPeerCheckChatId$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getPeerCheckChatId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$Data;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$Data;->getAiChatCreateFromPeerCheck()Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$AiChatCreateFromPeerCheck;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$AiChatCreateFromPeerCheck;->getSuccess()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-ne p1, v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$AiChatCreateFromPeerCheck;->getChatId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiCreateChatFromPeerCheckMutation$AiChatCreateFromPeerCheck;->getChatId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    return-object p0

    .line 101
    :catch_0
    :cond_5
    :goto_2
    return-object v3
.end method

.method private final getUserMessageContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->getChatMessages(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;->getMessages()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1, p2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, p1

    .line 47
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;->getType()Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    instance-of p2, p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType$User;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType$User;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object p0, p1

    .line 65
    :goto_1
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$MessageType$User;->getContent()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-static {p0}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    return-object p1
.end method

.method private final lastStreamingAiMessageId(Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;->getNodes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {p0}, Lo/vo1;->f0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getActor()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "assistant"

    .line 44
    .line 45
    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getStreamingUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v0, p1

    .line 63
    :goto_0
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    return-object p1
.end method

.method private final logGptError(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;

    .line 6
    .line 7
    const/16 v6, 0x8

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v4, p1

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/domain/models/gpt/GptException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-static {p0, v1, p3, p1, p2}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic logGptError$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->logGptError(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final prefetchReviewerProfiles(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefetchJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$prefetchReviewerProfiles$1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v0, p0, p1, v3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$prefetchReviewerProfiles$1;-><init>(Lkotlinx/coroutines/Job;Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v1, v3, v3, v2, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefetchJob:Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic startStream$data_release$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v11, v0

    .line 9
    :goto_0
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move-object/from16 v4, p3

    .line 13
    .line 14
    move/from16 v5, p4

    .line 15
    .line 16
    move-object/from16 v6, p5

    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move-object/from16 v8, p7

    .line 21
    .line 22
    move-object/from16 v9, p8

    .line 23
    .line 24
    move-object/from16 v10, p9

    .line 25
    .line 26
    move-object/from16 v12, p11

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object/from16 v11, p10

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-virtual/range {v1 .. v12}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->startStream$data_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptViewStateCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;->clearActiveChatId()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearAllChatsFromCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;->hasActiveStreams()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;->cancelAll()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->cancelJobs()V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->clearAllChats()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public clearAttachments()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->clearAttachments()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearChatsFromCache(Ljava/util/List;)V
    .locals 2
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->cancelJobs()V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;->stopStreamByChatId(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;->cancelForChat(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->clearChat(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public clearModelPathwayUuid()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "model_pathway_uuid"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->clearValue(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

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

.method public fetchChatMessages(Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy$ByChatId;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v4, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$2;

    .line 7
    .line 8
    invoke-direct {v4, p1, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$2;-><init>(Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-static/range {v2 .. v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->fetchChatMessages$loadMessagesIfCached$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    instance-of p0, p1, Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy$ByCitedAuthor;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$3;

    .line 31
    .line 32
    invoke-direct {v2, v0, p1, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$3;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v1, v3

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->fetchChatMessages$loadMessagesIfCached$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    instance-of p0, p1, Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy$ByPeerCheck;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    new-instance p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$4;

    .line 50
    .line 51
    invoke-direct {p0, v0, p1, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$fetchChatMessages$4;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lcom/doximity/doximitydroid/domain/models/gpt/ChatLoadStrategy;Lkotlin/coroutines/Continuation;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-static {v0, v3, p0, p1, v4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->fetchChatMessages$loadMessagesIfCached(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    new-instance p0, Lo/qe2;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method public final generateChatTitle(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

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
    iput v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lo/rm2;->a:Lo/rm2;

    .line 36
    .line 37
    iget v3, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v1, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Throwable;

    .line 55
    .line 56
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_a

    .line 68
    .line 69
    :pswitch_1
    iget-object v1, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :pswitch_2
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$4:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 85
    .line 86
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;

    .line 89
    .line 90
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Chat;

    .line 93
    .line 94
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto/16 :goto_8

    .line 109
    .line 110
    :catch_0
    move-exception v0

    .line 111
    move-object v3, v2

    .line 112
    :goto_2
    move-object v2, v0

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :pswitch_3
    iget v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->I$0:I

    .line 116
    .line 117
    iget-object v3, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;

    .line 120
    .line 121
    iget-object v3, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Chat;

    .line 124
    .line 125
    iget-object v5, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Ljava/lang/String;

    .line 132
    .line 133
    :try_start_1
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    goto/16 :goto_4

    .line 137
    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object v2, v5

    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :catch_1
    move-exception v0

    .line 143
    move-object v2, v0

    .line 144
    move-object v3, v5

    .line 145
    goto/16 :goto_6

    .line 146
    .line 147
    :pswitch_4
    iget-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/lang/String;

    .line 154
    .line 155
    :try_start_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    move-object/from16 v20, v3

    .line 159
    .line 160
    move-object v3, v2

    .line 161
    move-object/from16 v2, v20

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :catchall_2
    move-exception v0

    .line 165
    move-object v2, v3

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :catch_2
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :pswitch_5
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :try_start_3
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 174
    .line 175
    iput-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 176
    .line 177
    move-object/from16 v3, p2

    .line 178
    .line 179
    iput-object v3, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    iput v5, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 183
    .line 184
    invoke-interface {v0, v2, v7}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->summarizeChatMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v8, :cond_1

    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_1
    :goto_3
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Data;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Data;->getAiSummarizeChatMessage()Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$AiSummarizeChatMessage;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$AiSummarizeChatMessage;->getChat()Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Chat;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    new-instance v10, Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Chat;->getId()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Chat;->getUuid()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Chat;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    sget-object v5, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    const/16 v18, 0x40

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    invoke-direct/range {v10 .. v19}, Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    if-nez v3, :cond_3

    .line 242
    .line 243
    iget-object v3, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 244
    .line 245
    iput-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v0, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 252
    .line 253
    iput v4, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->I$0:I

    .line 254
    .line 255
    const/4 v5, 0x2

    .line 256
    iput v5, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 257
    .line 258
    invoke-interface {v3, v10, v7}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->addChat(Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-ne v3, v8, :cond_2

    .line 263
    .line 264
    goto/16 :goto_9

    .line 265
    .line 266
    :cond_2
    move-object v3, v0

    .line 267
    move-object v5, v2

    .line 268
    move v2, v4

    .line 269
    goto :goto_4

    .line 270
    :cond_3
    iget-object v3, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 271
    .line 272
    iput-object v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v0, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 279
    .line 280
    iput v4, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->I$0:I

    .line 281
    .line 282
    const/4 v5, 0x3

    .line 283
    iput v5, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 284
    .line 285
    invoke-interface {v3, v10, v7}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;->addTemplateChat(Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 289
    if-ne v3, v8, :cond_2

    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :goto_4
    :try_start_4
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 294
    .line 295
    invoke-interface {v0, v5}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->getChatMessages(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    if-eqz v10, :cond_4

    .line 300
    .line 301
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiSummarizeChatMessageMutation$Chat;->getUuid()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const/16 v17, 0x3d

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    invoke-static/range {v10 .. v18}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;ILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iput-object v5, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$4:Ljava/lang/Object;

    .line 330
    .line 331
    iput v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->I$0:I

    .line 332
    .line 333
    iput v4, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->I$1:I

    .line 334
    .line 335
    const/4 v2, 0x4

    .line 336
    iput v2, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 337
    .line 338
    invoke-interface {v0, v5, v3, v7}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 342
    if-ne v0, v8, :cond_4

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_4
    move-object v2, v5

    .line 346
    :cond_5
    :goto_5
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 347
    .line 348
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$4:Ljava/lang/Object;

    .line 357
    .line 358
    const/4 v1, 0x5

    .line 359
    iput v1, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 360
    .line 361
    invoke-interface {v0, v2, v7}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setNotBookmarked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-ne v0, v8, :cond_6

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :goto_6
    const/4 v5, 0x4

    .line 369
    const/4 v6, 0x0

    .line 370
    const/4 v4, 0x0

    .line 371
    :try_start_5
    invoke-static/range {v1 .. v6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->logGptError$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 375
    .line 376
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 381
    .line 382
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$4:Ljava/lang/Object;

    .line 385
    .line 386
    const/4 v1, 0x6

    .line 387
    iput v1, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 388
    .line 389
    invoke-interface {v0, v3, v7}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setNotBookmarked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v8, :cond_6

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_6
    :goto_7
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 397
    .line 398
    return-object v0

    .line 399
    :goto_8
    iget-object v1, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 400
    .line 401
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$0:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$1:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v0, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$2:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$3:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v9, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->L$4:Ljava/lang/Object;

    .line 410
    .line 411
    const/4 v3, 0x7

    .line 412
    iput v3, v7, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$generateChatTitle$1;->label:I

    .line 413
    .line 414
    invoke-interface {v1, v2, v7}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setNotBookmarked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v8, :cond_7

    .line 419
    .line 420
    :goto_9
    return-object v8

    .line 421
    :cond_7
    move-object v1, v0

    .line 422
    :goto_a
    throw v1

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCampaignMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptCampaignMessageDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;->L$0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getCampaignMessage$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getCampaignMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$Data;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$Ai;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$Ai;->getCampaignMessage()Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$CampaignMessage;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-static {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptCampaignMessageExtensionsKt;->toGptCampaignMessageDataModel(Lcom/doximity/doximitydroid/sources/AiCampaignMessageSourceQuery$CampaignMessage;)Lcom/doximity/doximitydroid/domain/models/gpt/GptCampaignMessageDataModel;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_4
    return-object v3
.end method

.method public getChatResponseMode()Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string/jumbo v0, "selected_gpt_chat_response_mode"

    .line 4
    .line 5
    .line 6
    const-string v1, "LIVE"

    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;->valueOf(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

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
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "model_pathway_uuid"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getPrompt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lcom/doximity/doximitydroid/domain/models/gpt/PromptDataModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;->L$0:Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 57
    .line 58
    iput-object v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;->L$0:Ljava/lang/Object;

    .line 59
    .line 60
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$getPrompt$1;->label:I

    .line 61
    .line 62
    invoke-interface {p0, p1, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getPrompt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    check-cast p2, Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Data;

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Ai;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Ai;->getPrompt()Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Prompt;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiPromptSourceQuery$Prompt;->getAiPromptFragment()Lcom/doximity/doximitydroid/sources/fragment/AiPromptFragment;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-static {p0}, Lcom/doximity/doximitydroid/sources/gql/gpt/GptApolloSourceExtensionsKt;->toPromptDataModel(Lcom/doximity/doximitydroid/sources/fragment/AiPromptFragment;)Lcom/doximity/doximitydroid/domain/models/gpt/PromptDataModel;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_4
    return-object v3
.end method

.method public getSpeechSpeed()F
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "gpt_tts_playback_speed"

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->getFloat(Ljava/lang/String;F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->hasChatMessages(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final loadChatMessages(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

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
    iput v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v5, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v6, Lo/rm2;->a:Lo/rm2;

    .line 36
    .line 37
    iget v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    const/4 v7, 0x4

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    if-eq v3, v10, :cond_5

    .line 48
    .line 49
    if-eq v3, v9, :cond_4

    .line 50
    .line 51
    if-eq v3, v8, :cond_3

    .line 52
    .line 53
    if-eq v3, v7, :cond_2

    .line 54
    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    iget-object v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$5:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;

    .line 68
    .line 69
    iget-object v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcom/doximity/doximitydroid/sources/models/DataAndJson;

    .line 72
    .line 73
    iget-object v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_10

    .line 85
    .line 86
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-boolean v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 95
    .line 96
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$5:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/util/List;

    .line 103
    .line 104
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;

    .line 107
    .line 108
    iget-object v7, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Lcom/doximity/doximitydroid/sources/models/DataAndJson;

    .line 111
    .line 112
    iget-object v7, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v8, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_e

    .line 124
    .line 125
    :cond_3
    iget-boolean v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 126
    .line 127
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$5:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Ljava/util/List;

    .line 134
    .line 135
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;

    .line 138
    .line 139
    iget-object v8, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Lcom/doximity/doximitydroid/sources/models/DataAndJson;

    .line 142
    .line 143
    iget-object v8, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v9, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :cond_4
    iget-boolean v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 157
    .line 158
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Ljava/util/List;

    .line 161
    .line 162
    iget-object v9, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v9, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;

    .line 165
    .line 166
    iget-object v12, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v12, Lcom/doximity/doximitydroid/sources/models/DataAndJson;

    .line 169
    .line 170
    iget-object v12, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v12, Ljava/lang/String;

    .line 173
    .line 174
    iget-object v13, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v13, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v2, v3

    .line 182
    move-object v3, v9

    .line 183
    move-object v8, v12

    .line 184
    move-object v9, v13

    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_5
    iget-boolean v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 188
    .line 189
    iget-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    iget-object v12, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v12, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v28, v2

    .line 201
    .line 202
    move v2, v1

    .line 203
    move-object v1, v3

    .line 204
    move-object/from16 v3, v28

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 211
    .line 212
    move-object/from16 v3, p1

    .line 213
    .line 214
    iput-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 217
    .line 218
    move/from16 v12, p3

    .line 219
    .line 220
    iput-boolean v12, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 221
    .line 222
    iput v10, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

    .line 223
    .line 224
    invoke-interface {v2, v1, v5}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->getChatMessages(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-ne v2, v6, :cond_7

    .line 229
    .line 230
    goto/16 :goto_f

    .line 231
    .line 232
    :cond_7
    move-object/from16 v28, v3

    .line 233
    .line 234
    move-object v3, v2

    .line 235
    move v2, v12

    .line 236
    move-object/from16 v12, v28

    .line 237
    .line 238
    :goto_2
    check-cast v3, Lcom/doximity/doximitydroid/sources/models/DataAndJson;

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/DataAndJson;->getData()Lcom/apollographql/apollo/api/Operation$Data;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    check-cast v13, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Data;

    .line 245
    .line 246
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Data;->getAi()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Ai;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    if-eqz v13, :cond_16

    .line 251
    .line 252
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Ai;->getChat()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-nez v13, :cond_8

    .line 257
    .line 258
    goto/16 :goto_11

    .line 259
    .line 260
    :cond_8
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getMessages()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-eqz v14, :cond_a

    .line 265
    .line 266
    invoke-static {v14}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatMessageExtensionsKt;->toGptChatMessagesDataModel(Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    if-nez v14, :cond_9

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    :goto_3
    move-object/from16 v18, v14

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_a
    :goto_4
    sget-object v14, Lo/er3;->a:Lo/er3;

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :goto_5
    iget-object v14, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 280
    .line 281
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    invoke-virtual {v15}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    invoke-virtual {v15}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getUuid()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/models/DataAndJson;->getRawJson()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getSavedAt()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;->BOOKMARKED:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;

    .line 312
    .line 313
    :goto_6
    move-object/from16 v20, v3

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;->NOT_BOOKMARKED:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    invoke-direct {v0, v13}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->buildChatType(Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    instance-of v15, v3, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;

    .line 324
    .line 325
    if-eqz v15, :cond_c

    .line 326
    .line 327
    move-object v15, v3

    .line 328
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;

    .line 329
    .line 330
    invoke-direct {v0, v15}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefetchReviewerProfiles(Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType$PeerCheck;)V

    .line 331
    .line 332
    .line 333
    :cond_c
    new-instance v15, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 334
    .line 335
    move-object/from16 v21, v3

    .line 336
    .line 337
    invoke-direct/range {v15 .. v21}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v3, v18

    .line 341
    .line 342
    move-object/from16 v18, v3

    .line 343
    .line 344
    check-cast v18, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v4, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v16

    .line 355
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v17

    .line 359
    if-eqz v17, :cond_d

    .line 360
    .line 361
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v17

    .line 365
    check-cast v17, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 366
    .line 367
    invoke-virtual/range {v17 .. v17}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;->getAttachments()Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    move-object/from16 v7, v17

    .line 372
    .line 373
    check-cast v7, Ljava/lang/Iterable;

    .line 374
    .line 375
    invoke-static {v4, v7}, Lo/vo1;->O(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 376
    .line 377
    .line 378
    const/4 v7, 0x4

    .line 379
    goto :goto_8

    .line 380
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    if-eqz v16, :cond_f

    .line 394
    .line 395
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    move-object/from16 v17, v8

    .line 400
    .line 401
    check-cast v17, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment;

    .line 402
    .line 403
    invoke-virtual/range {v17 .. v17}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment;->getType()Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment$AttachmentType;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    instance-of v10, v10, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment$AttachmentType$Text;

    .line 408
    .line 409
    if-eqz v10, :cond_e

    .line 410
    .line 411
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_e
    const/4 v8, 0x3

    .line 415
    const/4 v10, 0x1

    .line 416
    goto :goto_9

    .line 417
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_10

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment;

    .line 432
    .line 433
    iget-object v8, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

    .line 434
    .line 435
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment;->getId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment;->getType()Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment$AttachmentType;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    const-string v9, "null cannot be cast to non-null type com.doximity.doximitydroid.domain.models.gpt.GptChatMessageDataModel.Attachment.AttachmentType.Text"

    .line 444
    .line 445
    invoke-static {v7, v9}, Lo/fs5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    check-cast v7, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment$AttachmentType$Text;

    .line 449
    .line 450
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Attachment$AttachmentType$Text;->getContent()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-interface {v8, v10, v7}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->cacheTextContent(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x2

    .line 458
    goto :goto_a

    .line 459
    :cond_10
    iput-object v12, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v13, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 468
    .line 469
    iput-boolean v2, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 470
    .line 471
    const/4 v4, 0x2

    .line 472
    iput v4, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

    .line 473
    .line 474
    invoke-interface {v14, v12, v15, v5}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->setChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    if-ne v4, v6, :cond_11

    .line 479
    .line 480
    goto/16 :goto_f

    .line 481
    .line 482
    :cond_11
    move-object v8, v1

    .line 483
    move v1, v2

    .line 484
    move-object v2, v3

    .line 485
    move-object v9, v12

    .line 486
    move-object v3, v13

    .line 487
    :goto_b
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getMessages()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    if-eqz v4, :cond_12

    .line 492
    .line 493
    invoke-direct {v0, v4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->lastStreamingAiMessageId(Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    goto :goto_c

    .line 498
    :cond_12
    move-object v4, v11

    .line 499
    :goto_c
    iget-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;

    .line 500
    .line 501
    invoke-interface {v7, v8, v2, v4}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;->scheduleForLoadedMessages(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    if-eqz v1, :cond_13

    .line 505
    .line 506
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 507
    .line 508
    new-instance v20, Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;

    .line 509
    .line 510
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getId()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v21

    .line 518
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getUuid()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v22

    .line 526
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v23

    .line 534
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getCreatedAt()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/4 v7, 0x1

    .line 547
    invoke-static {v4, v7}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toDateObject(Ljava/lang/String;Z)Ljava/util/Date;

    .line 548
    .line 549
    .line 550
    move-result-object v24

    .line 551
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getUpdatedAt()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-static {v4, v7}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toDateObject(Ljava/lang/String;Z)Ljava/util/Date;

    .line 564
    .line 565
    .line 566
    move-result-object v25

    .line 567
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getAiChatFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatFragment;->getFromPeerCheck()Z

    .line 572
    .line 573
    .line 574
    move-result v27

    .line 575
    const/16 v26, 0x0

    .line 576
    .line 577
    invoke-direct/range {v20 .. v27}, Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Z)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v4, v20

    .line 581
    .line 582
    iput-object v9, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v8, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 585
    .line 586
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 587
    .line 588
    iput-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 589
    .line 590
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$5:Ljava/lang/Object;

    .line 593
    .line 594
    iput-boolean v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 595
    .line 596
    const/4 v7, 0x3

    .line 597
    iput v7, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

    .line 598
    .line 599
    invoke-interface {v2, v4, v5}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->addChat(Lcom/doximity/doximitydroid/domain/models/gpt/ChatDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    if-ne v2, v6, :cond_13

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :cond_13
    :goto_d
    move-object v7, v8

    .line 607
    move-object v8, v9

    .line 608
    invoke-static {v8, v7}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-nez v2, :cond_14

    .line 613
    .line 614
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 615
    .line 616
    iput-object v8, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v7, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v3, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$5:Ljava/lang/Object;

    .line 627
    .line 628
    iput-boolean v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 629
    .line 630
    const/4 v4, 0x4

    .line 631
    iput v4, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

    .line 632
    .line 633
    invoke-interface {v2, v8, v7, v5}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->linkSessionToChat(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    if-ne v2, v6, :cond_14

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_14
    :goto_e
    move-object v2, v8

    .line 641
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getMessages()Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Chat;->getKeepAliveIntervalSeconds()Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    iput-object v2, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$0:Ljava/lang/Object;

    .line 650
    .line 651
    iput-object v7, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$1:Ljava/lang/Object;

    .line 652
    .line 653
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$2:Ljava/lang/Object;

    .line 654
    .line 655
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$3:Ljava/lang/Object;

    .line 656
    .line 657
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$4:Ljava/lang/Object;

    .line 658
    .line 659
    iput-object v11, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->L$5:Ljava/lang/Object;

    .line 660
    .line 661
    iput-boolean v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->Z$0:Z

    .line 662
    .line 663
    const/4 v1, 0x5

    .line 664
    iput v1, v5, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$loadChatMessages$1;->label:I

    .line 665
    .line 666
    move-object v1, v4

    .line 667
    move-object v4, v3

    .line 668
    move-object v3, v1

    .line 669
    move-object v1, v7

    .line 670
    invoke-virtual/range {v0 .. v5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->streamMessageIfApplicable(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    if-ne v3, v6, :cond_15

    .line 675
    .line 676
    :goto_f
    return-object v6

    .line 677
    :cond_15
    move-object v3, v2

    .line 678
    :goto_10
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 679
    .line 680
    invoke-interface {v2, v1, v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->fetchCitationsByChatId(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 684
    .line 685
    invoke-interface {v2, v1, v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->fetchFollowUpQuestionsByChatId(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    iget-object v0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 689
    .line 690
    invoke-interface {v0, v1, v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->fetchPeerCheckSuggestionsByChatId(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_16
    :goto_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 697
    .line 698
    return-object v0
.end method

.method public observeActiveChatId()Lkotlinx/coroutines/flow/Flow;
    .locals 1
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptViewStateCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;->observeActiveChatId()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$observeActiveChatId$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$observeActiveChatId$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->observeChatMessages(Ljava/lang/String;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Lo/jn4;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public bridge synthetic observeMessageStreamEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->observeMessageStreamEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method

.method public observeMessageStreamEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptMessageStreamEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;->observeMessageStreamEvent()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->removeIncompleteAiMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptDocumentRentalRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptDocumentRentalRepository;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->retrieveUserAttachments(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public sendChatMessageCitingSources(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    move/from16 v12, p4

    .line 6
    .line 7
    move-object/from16 v1, p12

    .line 8
    .line 9
    instance-of v2, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v1

    .line 14
    check-cast v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;

    .line 15
    .line 16
    iget v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v14, Lo/rm2;->a:Lo/rm2;

    .line 38
    .line 39
    iget v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 40
    .line 41
    sget-object v16, Lo/ktb;->a:Lo/ktb;

    .line 42
    .line 43
    packed-switch v2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :goto_2
    :pswitch_0
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 57
    .line 58
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;

    .line 65
    .line 66
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;

    .line 73
    .line 74
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 85
    .line 86
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-object v16

    .line 102
    :pswitch_1
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_2
    iget v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 132
    .line 133
    iget-boolean v5, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 134
    .line 135
    iget-object v6, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    iget-object v8, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v9, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v11, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v12, Ljava/lang/String;

    .line 158
    .line 159
    iget-object v13, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v13, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;

    .line 162
    .line 163
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 166
    .line 167
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;

    .line 174
    .line 175
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v15, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;

    .line 182
    .line 183
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v15, Ljava/util/List;

    .line 186
    .line 187
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v15, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v4, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 194
    .line 195
    iget-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/16 v18, 0x1

    .line 211
    .line 212
    goto/16 :goto_f

    .line 213
    .line 214
    :pswitch_3
    iget v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 215
    .line 216
    iget-boolean v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 217
    .line 218
    iget-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v5, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Ljava/lang/String;

    .line 229
    .line 230
    iget-object v6, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v6, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Ljava/lang/String;

    .line 241
    .line 242
    iget-object v9, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v9, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;

    .line 245
    .line 246
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 249
    .line 250
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v11, Ljava/lang/String;

    .line 253
    .line 254
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;

    .line 257
    .line 258
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v11, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;

    .line 265
    .line 266
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v11, Ljava/util/List;

    .line 269
    .line 270
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v11, Ljava/lang/String;

    .line 273
    .line 274
    iget-object v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v12, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 277
    .line 278
    iget-object v13, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v13, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v15, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v15, Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const/16 v18, 0x1

    .line 294
    .line 295
    move-object v1, v12

    .line 296
    move v12, v2

    .line 297
    move-object/from16 v2, p0

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :pswitch_4
    iget v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 302
    .line 303
    iget-boolean v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 304
    .line 305
    iget-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v3, Ljava/lang/String;

    .line 308
    .line 309
    iget-object v4, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Ljava/lang/String;

    .line 312
    .line 313
    iget-object v5, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v6, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    iget-object v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v7, Ljava/lang/String;

    .line 324
    .line 325
    iget-object v8, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v8, Ljava/lang/String;

    .line 328
    .line 329
    iget-object v9, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v9, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;

    .line 332
    .line 333
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 336
    .line 337
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v11, Ljava/lang/String;

    .line 340
    .line 341
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v11, Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;

    .line 344
    .line 345
    iget-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v11, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v12, Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;

    .line 352
    .line 353
    iget-object v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v12, Ljava/util/List;

    .line 356
    .line 357
    iget-object v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v12, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 364
    .line 365
    iget-object v13, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v13, Ljava/lang/String;

    .line 368
    .line 369
    move/from16 p1, v0

    .line 370
    .line 371
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v0, Ljava/lang/String;

    .line 374
    .line 375
    iget-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const/16 v18, 0x1

    .line 383
    .line 384
    move-object v1, v12

    .line 385
    move v12, v2

    .line 386
    :goto_3
    move-object/from16 v2, p0

    .line 387
    .line 388
    goto/16 :goto_c

    .line 389
    .line 390
    :pswitch_5
    iget-boolean v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 391
    .line 392
    iget-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 395
    .line 396
    iget-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    iget-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;

    .line 403
    .line 404
    iget-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v2, Ljava/lang/String;

    .line 407
    .line 408
    iget-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;

    .line 411
    .line 412
    iget-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v3, Ljava/util/List;

    .line 415
    .line 416
    iget-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v3, Ljava/lang/String;

    .line 419
    .line 420
    iget-object v4, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 423
    .line 424
    iget-object v5, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v5, Ljava/lang/String;

    .line 427
    .line 428
    iget-object v6, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v6, Ljava/lang/String;

    .line 431
    .line 432
    iget-object v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v7, Ljava/lang/String;

    .line 435
    .line 436
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    move v12, v0

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v18, 0x1

    .line 442
    .line 443
    move-object/from16 v0, p0

    .line 444
    .line 445
    goto :goto_4

    .line 446
    :pswitch_6
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->getChatResponseMode()Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    aget v1, v1, v2

    .line 460
    .line 461
    const/4 v2, 0x1

    .line 462
    if-ne v1, v2, :cond_12

    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->getModelPathwayUuid()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    const/4 v0, 0x0

    .line 469
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 476
    .line 477
    move-object/from16 v13, p5

    .line 478
    .line 479
    iput-object v13, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 480
    .line 481
    move-object/from16 v3, p6

    .line 482
    .line 483
    iput-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 486
    .line 487
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 488
    .line 489
    move-object/from16 v6, p9

    .line 490
    .line 491
    iput-object v6, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 492
    .line 493
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 498
    .line 499
    iput-boolean v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 500
    .line 501
    const/4 v1, 0x1

    .line 502
    iput v1, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 503
    .line 504
    move-object/from16 v4, p7

    .line 505
    .line 506
    move-object/from16 v5, p8

    .line 507
    .line 508
    move-object/from16 v8, p10

    .line 509
    .line 510
    move-object/from16 v9, p11

    .line 511
    .line 512
    move-object v15, v0

    .line 513
    move/from16 v18, v1

    .line 514
    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    invoke-virtual/range {v0 .. v10}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->sendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-ne v1, v14, :cond_1

    .line 524
    .line 525
    goto/16 :goto_15

    .line 526
    .line 527
    :cond_1
    move-object/from16 v6, p2

    .line 528
    .line 529
    move-object/from16 v3, p6

    .line 530
    .line 531
    move-object/from16 v2, p9

    .line 532
    .line 533
    move-object v5, v11

    .line 534
    move-object v4, v13

    .line 535
    :goto_4
    move-object v13, v1

    .line 536
    check-cast v13, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;

    .line 537
    .line 538
    if-eqz v13, :cond_2

    .line 539
    .line 540
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getMessageId()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-eqz v1, :cond_2

    .line 545
    .line 546
    iget-object v7, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;

    .line 547
    .line 548
    invoke-interface {v7, v1}, Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;->startSpan(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :cond_2
    if-eqz v13, :cond_3

    .line 552
    .line 553
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getChatId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    goto :goto_5

    .line 558
    :cond_3
    move-object v1, v15

    .line 559
    :goto_5
    if-eqz v13, :cond_4

    .line 560
    .line 561
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getMessageId()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    goto :goto_6

    .line 566
    :cond_4
    move-object v7, v15

    .line 567
    :goto_6
    if-eqz v13, :cond_5

    .line 568
    .line 569
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getOriginatingMessage()Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$OriginatingMessage;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    if-eqz v8, :cond_5

    .line 574
    .line 575
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$OriginatingMessage;->getId()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    goto :goto_7

    .line 580
    :cond_5
    move-object v8, v15

    .line 581
    :goto_7
    if-eqz v13, :cond_6

    .line 582
    .line 583
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getOriginatingMessage()Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$OriginatingMessage;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    if-eqz v9, :cond_6

    .line 588
    .line 589
    invoke-virtual {v9}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$OriginatingMessage;->getUuid()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    goto :goto_8

    .line 594
    :cond_6
    move-object v9, v15

    .line 595
    :goto_8
    if-eqz v13, :cond_7

    .line 596
    .line 597
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getStreamingUrlMessageContentAndCitations()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    goto :goto_9

    .line 602
    :cond_7
    move-object v11, v15

    .line 603
    :goto_9
    if-eqz v13, :cond_8

    .line 604
    .line 605
    invoke-virtual {v13}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getMessage()Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$Message;

    .line 606
    .line 607
    .line 608
    move-result-object v17

    .line 609
    if-eqz v17, :cond_8

    .line 610
    .line 611
    invoke-virtual/range {v17 .. v17}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$Message;->getUseFollowupChips()Z

    .line 612
    .line 613
    .line 614
    move-result v17

    .line 615
    move/from16 v19, v17

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_8
    const/16 v19, 0x0

    .line 619
    .line 620
    :goto_a
    iget-object v15, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 621
    .line 622
    invoke-interface {v15, v5}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->getChatMessages(Ljava/lang/String;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 623
    .line 624
    .line 625
    move-result-object v15

    .line 626
    if-eqz v15, :cond_9

    .line 627
    .line 628
    invoke-virtual {v15}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;->getMessages()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    if-eqz v15, :cond_9

    .line 633
    .line 634
    invoke-static {v15}, Lo/vo1;->s0(Ljava/util/List;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v15

    .line 638
    check-cast v15, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 639
    .line 640
    if-eqz v15, :cond_9

    .line 641
    .line 642
    invoke-virtual {v15}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;->getId()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v15

    .line 646
    goto :goto_b

    .line 647
    :cond_9
    const/4 v15, 0x0

    .line 648
    :goto_b
    if-eqz v1, :cond_a

    .line 649
    .line 650
    if-eqz v7, :cond_a

    .line 651
    .line 652
    if-eqz v8, :cond_a

    .line 653
    .line 654
    if-eqz v9, :cond_a

    .line 655
    .line 656
    if-eqz v11, :cond_a

    .line 657
    .line 658
    if-nez v15, :cond_b

    .line 659
    .line 660
    :cond_a
    move-object v2, v0

    .line 661
    move/from16 v0, v19

    .line 662
    .line 663
    goto/16 :goto_14

    .line 664
    .line 665
    :cond_b
    if-nez v6, :cond_d

    .line 666
    .line 667
    iget-object v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 668
    .line 669
    const/4 v0, 0x0

    .line 670
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 671
    .line 672
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 673
    .line 674
    iput-object v5, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 675
    .line 676
    iput-object v4, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 677
    .line 678
    iput-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 679
    .line 680
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 681
    .line 682
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 683
    .line 684
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 685
    .line 686
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 687
    .line 688
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 689
    .line 690
    iput-object v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 691
    .line 692
    iput-object v13, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v1, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v8, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 699
    .line 700
    iput-object v9, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 701
    .line 702
    iput-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 705
    .line 706
    iput-boolean v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 707
    .line 708
    move/from16 v0, v19

    .line 709
    .line 710
    iput v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 711
    .line 712
    move-object/from16 v19, v2

    .line 713
    .line 714
    const/4 v2, 0x3

    .line 715
    iput v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 716
    .line 717
    invoke-interface {v6, v5, v1, v10}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->linkSessionToChat(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    if-ne v6, v14, :cond_c

    .line 722
    .line 723
    goto/16 :goto_15

    .line 724
    .line 725
    :cond_c
    move-object/from16 p1, v13

    .line 726
    .line 727
    move-object v13, v5

    .line 728
    move-object v5, v9

    .line 729
    move-object/from16 v9, p1

    .line 730
    .line 731
    move/from16 p1, v0

    .line 732
    .line 733
    move-object v6, v8

    .line 734
    move-object v8, v1

    .line 735
    move-object v1, v3

    .line 736
    move-object v3, v15

    .line 737
    move-object v15, v4

    .line 738
    move-object v4, v11

    .line 739
    move-object/from16 v11, v19

    .line 740
    .line 741
    goto/16 :goto_3

    .line 742
    .line 743
    :goto_c
    iget-object v0, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 744
    .line 745
    move-object/from16 p2, v1

    .line 746
    .line 747
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$3;

    .line 748
    .line 749
    move-object/from16 v20, v14

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    invoke-direct {v1, v2, v8, v11, v14}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$3;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 753
    .line 754
    .line 755
    const/4 v11, 0x3

    .line 756
    invoke-static {v0, v14, v14, v1, v11}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 757
    .line 758
    .line 759
    move-object v0, v6

    .line 760
    move-object v6, v5

    .line 761
    move-object v5, v0

    .line 762
    move/from16 v0, p1

    .line 763
    .line 764
    move-object v2, v9

    .line 765
    move-object/from16 v14, v20

    .line 766
    .line 767
    move-object/from16 v9, p2

    .line 768
    .line 769
    :goto_d
    move-object v1, v4

    .line 770
    move-object v4, v3

    .line 771
    move-object v3, v7

    .line 772
    move v7, v12

    .line 773
    goto/16 :goto_11

    .line 774
    .line 775
    :cond_d
    move-object/from16 v20, v2

    .line 776
    .line 777
    move-object v2, v0

    .line 778
    move/from16 v0, v19

    .line 779
    .line 780
    move-object/from16 v19, v20

    .line 781
    .line 782
    move-object/from16 v20, v14

    .line 783
    .line 784
    const/4 v14, 0x0

    .line 785
    if-nez v19, :cond_f

    .line 786
    .line 787
    move-object/from16 p1, v6

    .line 788
    .line 789
    iget-object v6, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;

    .line 790
    .line 791
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v5, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v4, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 800
    .line 801
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 802
    .line 803
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 804
    .line 805
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 808
    .line 809
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 810
    .line 811
    iput-object v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 812
    .line 813
    iput-object v13, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v1, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 818
    .line 819
    iput-object v8, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 820
    .line 821
    iput-object v9, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 822
    .line 823
    iput-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 824
    .line 825
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 826
    .line 827
    iput-boolean v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 828
    .line 829
    iput v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 830
    .line 831
    const/4 v14, 0x4

    .line 832
    iput v14, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 833
    .line 834
    move-object/from16 v14, p1

    .line 835
    .line 836
    invoke-interface {v6, v14, v10}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatsCache;->updateChatTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v6

    .line 840
    move-object/from16 v14, v20

    .line 841
    .line 842
    if-ne v6, v14, :cond_e

    .line 843
    .line 844
    goto/16 :goto_15

    .line 845
    .line 846
    :cond_e
    move-object v6, v13

    .line 847
    move-object v13, v5

    .line 848
    move-object v5, v9

    .line 849
    move-object v9, v6

    .line 850
    move-object v6, v8

    .line 851
    move-object v8, v1

    .line 852
    move-object v1, v4

    .line 853
    move-object v4, v11

    .line 854
    move-object v11, v3

    .line 855
    move-object v3, v15

    .line 856
    :goto_e
    move-object v15, v1

    .line 857
    move-object v1, v11

    .line 858
    goto/16 :goto_10

    .line 859
    .line 860
    :cond_f
    move-object v14, v6

    .line 861
    iget-object v6, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptTemplateChatsCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;

    .line 862
    .line 863
    const/4 v2, 0x0

    .line 864
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 865
    .line 866
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 867
    .line 868
    iput-object v5, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 869
    .line 870
    iput-object v4, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 871
    .line 872
    iput-object v3, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 873
    .line 874
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v13, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v1, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 891
    .line 892
    iput-object v8, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v9, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 895
    .line 896
    iput-object v11, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 897
    .line 898
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 899
    .line 900
    iput-boolean v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 901
    .line 902
    iput v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 903
    .line 904
    const/4 v2, 0x5

    .line 905
    iput v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 906
    .line 907
    invoke-interface {v6, v14, v10}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptTemplateChatsCache;->updateChatTimestamp(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    move-object/from16 v14, v20

    .line 912
    .line 913
    if-ne v2, v14, :cond_10

    .line 914
    .line 915
    goto/16 :goto_15

    .line 916
    .line 917
    :cond_10
    move-object v2, v11

    .line 918
    move-object v11, v7

    .line 919
    move-object v7, v2

    .line 920
    move-object v2, v9

    .line 921
    move-object v9, v8

    .line 922
    move-object v8, v2

    .line 923
    move v2, v0

    .line 924
    move-object v6, v15

    .line 925
    move-object v15, v3

    .line 926
    move-object v3, v5

    .line 927
    move v5, v12

    .line 928
    move-object v12, v1

    .line 929
    :goto_f
    move-object v0, v13

    .line 930
    move-object v13, v3

    .line 931
    move-object v3, v6

    .line 932
    move-object v6, v9

    .line 933
    move-object v9, v0

    .line 934
    move-object v0, v12

    .line 935
    move v12, v5

    .line 936
    move-object v5, v8

    .line 937
    move-object v8, v0

    .line 938
    move v0, v2

    .line 939
    move-object v1, v15

    .line 940
    move-object v15, v4

    .line 941
    move-object v4, v7

    .line 942
    move-object v7, v11

    .line 943
    :goto_10
    move-object v2, v6

    .line 944
    move-object v6, v5

    .line 945
    move-object v5, v2

    .line 946
    move-object v2, v9

    .line 947
    move-object v9, v1

    .line 948
    goto/16 :goto_d

    .line 949
    .line 950
    :goto_11
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;->getKeepAliveIntervalSeconds()Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v11

    .line 954
    if-eqz v0, :cond_11

    .line 955
    .line 956
    move/from16 v12, v18

    .line 957
    .line 958
    :goto_12
    const/4 v2, 0x0

    .line 959
    goto :goto_13

    .line 960
    :cond_11
    const/4 v12, 0x0

    .line 961
    goto :goto_12

    .line 962
    :goto_13
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 963
    .line 964
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 967
    .line 968
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 969
    .line 970
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 971
    .line 972
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 973
    .line 974
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 975
    .line 976
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 977
    .line 978
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 979
    .line 980
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 981
    .line 982
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 987
    .line 988
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 993
    .line 994
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 995
    .line 996
    iput-object v2, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 997
    .line 998
    iput-boolean v7, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 999
    .line 1000
    iput v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 1001
    .line 1002
    const/4 v0, 0x6

    .line 1003
    iput v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 1004
    .line 1005
    move-object/from16 v0, p0

    .line 1006
    .line 1007
    move-object v2, v13

    .line 1008
    move-object v13, v10

    .line 1009
    move-object v10, v1

    .line 1010
    move-object v1, v8

    .line 1011
    move-object v8, v15

    .line 1012
    invoke-virtual/range {v0 .. v13}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->startMessageStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    if-ne v0, v14, :cond_13

    .line 1017
    .line 1018
    goto/16 :goto_15

    .line 1019
    .line 1020
    :goto_14
    iget-object v1, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 1021
    .line 1022
    new-instance v3, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 1023
    .line 1024
    sget-object v4, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;->ERRORED:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;

    .line 1025
    .line 1026
    const/16 v6, 0x1c

    .line 1027
    .line 1028
    const/4 v7, 0x0

    .line 1029
    const-string v8, ""

    .line 1030
    .line 1031
    const/4 v9, 0x0

    .line 1032
    const/4 v11, 0x0

    .line 1033
    const/4 v13, 0x0

    .line 1034
    move-object/from16 p1, v2

    .line 1035
    .line 1036
    move-object/from16 p3, v4

    .line 1037
    .line 1038
    move/from16 p7, v6

    .line 1039
    .line 1040
    move-object/from16 p8, v7

    .line 1041
    .line 1042
    move-object/from16 p2, v8

    .line 1043
    .line 1044
    move-object/from16 p4, v9

    .line 1045
    .line 1046
    move-object/from16 p5, v11

    .line 1047
    .line 1048
    move/from16 p6, v13

    .line 1049
    .line 1050
    invoke-static/range {p1 .. p8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->createAiMessage$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v2}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const/16 v4, 0x3a

    .line 1059
    .line 1060
    const/4 v6, 0x0

    .line 1061
    const-string v7, ""

    .line 1062
    .line 1063
    const/4 v8, 0x0

    .line 1064
    const/4 v13, 0x0

    .line 1065
    move-object/from16 p3, v2

    .line 1066
    .line 1067
    move-object/from16 p0, v3

    .line 1068
    .line 1069
    move/from16 p7, v4

    .line 1070
    .line 1071
    move-object/from16 p8, v6

    .line 1072
    .line 1073
    move-object/from16 p1, v7

    .line 1074
    .line 1075
    move-object/from16 p2, v8

    .line 1076
    .line 1077
    move-object/from16 p6, v13

    .line 1078
    .line 1079
    invoke-direct/range {p0 .. p8}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v2, p0

    .line 1083
    .line 1084
    const/4 v15, 0x0

    .line 1085
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 1086
    .line 1087
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 1094
    .line 1095
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 1096
    .line 1097
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 1098
    .line 1099
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 1100
    .line 1101
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 1102
    .line 1103
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 1104
    .line 1105
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 1106
    .line 1107
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$11:Ljava/lang/Object;

    .line 1108
    .line 1109
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$12:Ljava/lang/Object;

    .line 1110
    .line 1111
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$13:Ljava/lang/Object;

    .line 1112
    .line 1113
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$14:Ljava/lang/Object;

    .line 1114
    .line 1115
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$15:Ljava/lang/Object;

    .line 1116
    .line 1117
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$16:Ljava/lang/Object;

    .line 1118
    .line 1119
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$17:Ljava/lang/Object;

    .line 1120
    .line 1121
    iput-boolean v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 1122
    .line 1123
    iput v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->I$0:I

    .line 1124
    .line 1125
    const/4 v0, 0x2

    .line 1126
    iput v0, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 1127
    .line 1128
    invoke-interface {v1, v5, v2, v10}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->addChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    if-ne v0, v14, :cond_13

    .line 1133
    .line 1134
    goto :goto_15

    .line 1135
    :cond_12
    const/4 v15, 0x0

    .line 1136
    move-object/from16 v2, p0

    .line 1137
    .line 1138
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$0:Ljava/lang/Object;

    .line 1139
    .line 1140
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$1:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$2:Ljava/lang/Object;

    .line 1143
    .line 1144
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$3:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$4:Ljava/lang/Object;

    .line 1147
    .line 1148
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$5:Ljava/lang/Object;

    .line 1149
    .line 1150
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$6:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$7:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$8:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$9:Ljava/lang/Object;

    .line 1157
    .line 1158
    iput-object v15, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->L$10:Ljava/lang/Object;

    .line 1159
    .line 1160
    iput-boolean v12, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->Z$0:Z

    .line 1161
    .line 1162
    const/4 v1, 0x7

    .line 1163
    iput v1, v10, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendChatMessageCitingSources$1;->label:I

    .line 1164
    .line 1165
    invoke-direct {v2, v11, v0, v10}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->generateStaticResponse(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatResponseMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    if-ne v0, v14, :cond_13

    .line 1170
    .line 1171
    :goto_15
    return-object v14

    .line 1172
    :cond_13
    return-object v16

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final sendMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p10

    .line 2
    .line 3
    instance-of v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->label:I

    .line 20
    .line 21
    :goto_0
    move-object v12, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->label:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v13, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$8:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$7:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;

    .line 48
    .line 49
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$6:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$5:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$4:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;

    .line 60
    .line 61
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$3:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/String;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_2
    invoke-static {v0}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    iget-object v2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 95
    .line 96
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    iput-object v4, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$2:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$3:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$4:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$5:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$6:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$7:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->L$8:Ljava/lang/Object;

    .line 115
    .line 116
    iput v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessage$1;->label:I

    .line 117
    .line 118
    move-object v3, p1

    .line 119
    move-object/from16 v5, p3

    .line 120
    .line 121
    move-object/from16 v6, p4

    .line 122
    .line 123
    move-object/from16 v7, p5

    .line 124
    .line 125
    move-object/from16 v8, p6

    .line 126
    .line 127
    move-object/from16 v9, p7

    .line 128
    .line 129
    move-object/from16 v10, p8

    .line 130
    .line 131
    move-object/from16 v11, p9

    .line 132
    .line 133
    invoke-interface/range {v2 .. v12}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->sendChatMessageCitingSources(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/domain/models/gpt/GptToolUse;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptPathwayTarget;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 137
    if-ne v0, v1, :cond_3

    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_3
    move-object/from16 v1, p2

    .line 141
    .line 142
    :goto_2
    :try_start_2
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$Data;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$Data;->getAiSendChatMessageCitingSources()Lcom/doximity/doximitydroid/sources/AiSendChatMessageCitingSourcesMutation$AiSendChatMessageCitingSources;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 148
    return-object p0

    .line 149
    :catch_1
    move-exception v0

    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    :goto_3
    const/4 v2, 0x4

    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x0

    .line 155
    move-object p1, p0

    .line 156
    move-object/from16 p2, v0

    .line 157
    .line 158
    move-object/from16 p3, v1

    .line 159
    .line 160
    move/from16 p5, v2

    .line 161
    .line 162
    move-object/from16 p6, v3

    .line 163
    .line 164
    move-object/from16 p4, v4

    .line 165
    .line 166
    invoke-static/range {p1 .. p6}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->logGptError$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v13
.end method

.method public sendMessageFeedback(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->label:I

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
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->L$1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;

    .line 39
    .line 40
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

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
    invoke-static {p3}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$sendMessageFeedback$1;->label:I

    .line 67
    .line 68
    invoke-interface {p0, p1, p2, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->sendMessageFeedback(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/MessageFeedback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-ne p3, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p3, Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation$Data;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation$Data;->getAiChatMessageFeedback()Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation$AiChatMessageFeedback;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/sources/AiChatMessageFeedbackMutation$AiChatMessageFeedback;->getSuccess()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptViewStateCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptViewStateCache;->setActiveChatId(Ljava/lang/String;)V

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 7
    .line 8
    const-string/jumbo v0, "selected_gpt_chat_response_mode"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 7
    .line 8
    const-string v0, "model_pathway_uuid"

    .line 9
    .line 10
    invoke-interface {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setSpeechSpeed(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->prefsDataSource:Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;

    .line 2
    .line 3
    const-string v0, "gpt_tts_playback_speed"

    .line 4
    .line 5
    invoke-interface {p0, v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/sources/PrefsDataSource;->putFloat(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final startMessageStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/domain/models/gpt/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/doximity/doximitydroid/domain/models/gpt/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Z",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v2, p13

    .line 8
    .line 9
    instance-of v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;

    .line 15
    .line 16
    iget v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->label:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v12, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;

    .line 30
    .line 31
    invoke-direct {v3, v1, v2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v15, Lo/rm2;->a:Lo/rm2;

    .line 38
    .line 39
    iget v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->label:I

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v13, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    if-eq v3, v14, :cond_4

    .line 48
    .line 49
    if-eq v3, v13, :cond_3

    .line 50
    .line 51
    if-eq v3, v11, :cond_2

    .line 52
    .line 53
    if-ne v3, v10, :cond_1

    .line 54
    .line 55
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Exception;

    .line 58
    .line 59
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 74
    .line 75
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_b

    .line 103
    .line 104
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    iget-boolean v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$1:Z

    .line 113
    .line 114
    iget-boolean v5, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$0:Z

    .line 115
    .line 116
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 135
    .line 136
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, v0

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v7, v0

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v8, v0

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    :try_start_0
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto/16 :goto_c

    .line 167
    .line 168
    :catch_0
    move-exception v0

    .line 169
    move-object v4, v6

    .line 170
    move-object v9, v7

    .line 171
    move-object v2, v8

    .line 172
    goto/16 :goto_9

    .line 173
    .line 174
    :cond_3
    iget-boolean v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$1:Z

    .line 175
    .line 176
    iget-boolean v5, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$0:Z

    .line 177
    .line 178
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v6, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v6, Ljava/lang/Integer;

    .line 185
    .line 186
    iget-object v7, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v7, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v8, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v8, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v9, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v9, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 197
    .line 198
    iget-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v13, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v14, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v14, Ljava/lang/String;

    .line 205
    .line 206
    iget-object v4, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v4, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v10, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v10, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v11, Ljava/lang/String;

    .line 221
    .line 222
    :try_start_1
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    .line 224
    .line 225
    move-object v2, v4

    .line 226
    move v4, v3

    .line 227
    move-object v3, v10

    .line 228
    move-object v10, v6

    .line 229
    move-object v6, v9

    .line 230
    move-object v9, v2

    .line 231
    move-object v2, v11

    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :catch_1
    move-exception v0

    .line 235
    move-object v9, v10

    .line 236
    move-object v2, v11

    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_4
    iget-boolean v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$1:Z

    .line 240
    .line 241
    iget-boolean v4, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$0:Z

    .line 242
    .line 243
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    iget-object v5, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v5, Ljava/lang/Integer;

    .line 250
    .line 251
    iget-object v6, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Ljava/lang/String;

    .line 254
    .line 255
    iget-object v7, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v8, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 262
    .line 263
    iget-object v9, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v9, Ljava/lang/String;

    .line 266
    .line 267
    iget-object v10, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v10, Ljava/lang/String;

    .line 270
    .line 271
    iget-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v11, Ljava/lang/String;

    .line 274
    .line 275
    iget-object v14, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v14, Ljava/lang/String;

    .line 278
    .line 279
    iget-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v13, Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 p1, v0

    .line 284
    .line 285
    iget-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 286
    .line 287
    move-object/from16 v18, v0

    .line 288
    .line 289
    check-cast v18, Ljava/lang/String;

    .line 290
    .line 291
    :try_start_2
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 292
    .line 293
    .line 294
    move-object/from16 p3, v10

    .line 295
    .line 296
    move v10, v3

    .line 297
    move v3, v4

    .line 298
    move-object v4, v14

    .line 299
    move-object v14, v5

    .line 300
    move-object/from16 v5, p3

    .line 301
    .line 302
    move-object/from16 p3, v13

    .line 303
    .line 304
    move-object v13, v6

    .line 305
    move-object v6, v9

    .line 306
    move-object/from16 v9, p3

    .line 307
    .line 308
    move-object/from16 p3, v8

    .line 309
    .line 310
    move-object v8, v7

    .line 311
    move-object/from16 v7, p3

    .line 312
    .line 313
    move-object/from16 v0, p1

    .line 314
    .line 315
    move-object/from16 p3, v11

    .line 316
    .line 317
    move-object/from16 v2, v18

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :catch_2
    move-exception v0

    .line 322
    move v5, v4

    .line 323
    move-object v9, v13

    .line 324
    move-object v4, v14

    .line 325
    :goto_2
    move-object/from16 v2, v18

    .line 326
    .line 327
    goto/16 :goto_9

    .line 328
    .line 329
    :cond_5
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :try_start_3
    invoke-direct {v1, v9, v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->getUserMessageContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    iget-object v11, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 337
    .line 338
    new-instance v18, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;

    .line 339
    .line 340
    sget-object v3, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;->PROCESSING:Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    .line 341
    .line 342
    const/16 v7, 0xc

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v5, 0x0

    .line 347
    move-object/from16 v2, p3

    .line 348
    .line 349
    move/from16 v6, p12

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    :try_start_4
    invoke-static/range {v1 .. v8}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->createAiMessage$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel$Status;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 353
    .line 354
    .line 355
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b

    .line 356
    :try_start_5
    invoke-static {v3}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    const/16 v25, 0x3a

    .line 361
    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    move-object/from16 v19, p1

    .line 373
    .line 374
    invoke-direct/range {v18 .. v26}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$BookmarkStatus;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel$ChatType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v18

    .line 378
    .line 379
    move-object/from16 v3, p1

    .line 380
    .line 381
    iput-object v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v9, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 384
    .line 385
    move-object/from16 v4, p3

    .line 386
    .line 387
    :try_start_6
    iput-object v4, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 390
    .line 391
    move-object/from16 v5, p5

    .line 392
    .line 393
    iput-object v5, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 394
    .line 395
    move-object/from16 v6, p6

    .line 396
    .line 397
    iput-object v6, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 398
    .line 399
    move-object/from16 v7, p8

    .line 400
    .line 401
    iput-object v7, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 402
    .line 403
    move-object/from16 v8, p9

    .line 404
    .line 405
    iput-object v8, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 406
    .line 407
    move-object/from16 v13, p10

    .line 408
    .line 409
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 410
    .line 411
    move-object/from16 v14, p11

    .line 412
    .line 413
    iput-object v14, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v10, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 416
    .line 417
    move/from16 v3, p7

    .line 418
    .line 419
    iput-boolean v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$0:Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 420
    .line 421
    move/from16 v3, p12

    .line 422
    .line 423
    :try_start_7
    iput-boolean v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$1:Z

    .line 424
    .line 425
    const/4 v0, 0x1

    .line 426
    iput v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->label:I

    .line 427
    .line 428
    invoke-interface {v11, v9, v2, v12}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->addChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 432
    if-ne v0, v15, :cond_6

    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_6
    move-object/from16 v2, p1

    .line 437
    .line 438
    move-object/from16 p3, p4

    .line 439
    .line 440
    move-object v0, v10

    .line 441
    move v10, v3

    .line 442
    move/from16 v3, p7

    .line 443
    .line 444
    :goto_3
    :try_start_8
    iget-object v11, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 445
    .line 446
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v9, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v4, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 451
    .line 452
    move-object/from16 v18, v2

    .line 453
    .line 454
    const/4 v2, 0x0

    .line 455
    :try_start_9
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v5, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v6, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 460
    .line 461
    iput-object v7, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v8, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v13, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v14, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 470
    .line 471
    iput-boolean v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$0:Z

    .line 472
    .line 473
    iput-boolean v10, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$1:Z

    .line 474
    .line 475
    const/4 v2, 0x2

    .line 476
    iput v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->label:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 477
    .line 478
    move-object/from16 p4, v5

    .line 479
    .line 480
    move-object/from16 p5, v6

    .line 481
    .line 482
    move-object/from16 p2, v9

    .line 483
    .line 484
    move-object/from16 p1, v11

    .line 485
    .line 486
    move-object/from16 p6, v12

    .line 487
    .line 488
    :try_start_a
    invoke-interface/range {p1 .. p6}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->updateUserMessageId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 492
    move-object/from16 v9, p2

    .line 493
    .line 494
    move-object/from16 v5, p4

    .line 495
    .line 496
    move-object/from16 v6, p5

    .line 497
    .line 498
    move-object/from16 v12, p6

    .line 499
    .line 500
    if-ne v2, v15, :cond_7

    .line 501
    .line 502
    goto/16 :goto_a

    .line 503
    .line 504
    :cond_7
    move-object v2, v5

    .line 505
    move v5, v3

    .line 506
    move-object v3, v9

    .line 507
    move-object v9, v4

    .line 508
    move v4, v10

    .line 509
    move-object v10, v14

    .line 510
    move-object v14, v2

    .line 511
    move-object v2, v13

    .line 512
    move-object v13, v6

    .line 513
    move-object v6, v7

    .line 514
    move-object v7, v2

    .line 515
    move-object/from16 v2, v18

    .line 516
    .line 517
    :goto_4
    :try_start_b
    iget-object v11, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

    .line 518
    .line 519
    invoke-interface {v11, v3, v14}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->retrieveUserAttachments(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    iget-object v11, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;

    .line 523
    .line 524
    invoke-interface {v11, v2, v9, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;->scheduleForMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v9, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;

    .line 532
    .line 533
    const/4 v11, 0x0

    .line 534
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 535
    .line 536
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 541
    .line 542
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 543
    .line 544
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 545
    .line 546
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v11, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 549
    .line 550
    iput-boolean v5, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$0:Z

    .line 551
    .line 552
    iput-boolean v4, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$1:Z

    .line 553
    .line 554
    const/4 v0, 0x3

    .line 555
    iput v0, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->label:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 556
    .line 557
    move-object v14, v11

    .line 558
    const/4 v11, 0x0

    .line 559
    move/from16 v16, v4

    .line 560
    .line 561
    move-object v4, v7

    .line 562
    move-object v7, v8

    .line 563
    move-object v8, v13

    .line 564
    const/16 v13, 0x200

    .line 565
    .line 566
    move-object/from16 v17, v14

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    :try_start_c
    invoke-static/range {v1 .. v14}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->startStream$data_release$default(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 573
    if-ne v0, v15, :cond_9

    .line 574
    .line 575
    goto/16 :goto_a

    .line 576
    .line 577
    :catch_3
    move-exception v0

    .line 578
    :goto_5
    move-object v4, v9

    .line 579
    move-object v9, v3

    .line 580
    move/from16 v3, v16

    .line 581
    .line 582
    goto :goto_9

    .line 583
    :catch_4
    move-exception v0

    .line 584
    move/from16 v16, v4

    .line 585
    .line 586
    goto :goto_5

    .line 587
    :catch_5
    move-exception v0

    .line 588
    move-object/from16 v9, p2

    .line 589
    .line 590
    move-object/from16 v12, p6

    .line 591
    .line 592
    :goto_6
    move v5, v3

    .line 593
    move v3, v10

    .line 594
    goto/16 :goto_2

    .line 595
    .line 596
    :catch_6
    move-exception v0

    .line 597
    goto :goto_6

    .line 598
    :catch_7
    move-exception v0

    .line 599
    move-object/from16 v18, v2

    .line 600
    .line 601
    move v5, v3

    .line 602
    move v3, v10

    .line 603
    goto :goto_9

    .line 604
    :catch_8
    move-exception v0

    .line 605
    :goto_7
    move-object/from16 v2, p1

    .line 606
    .line 607
    move/from16 v5, p7

    .line 608
    .line 609
    goto :goto_9

    .line 610
    :catch_9
    move-exception v0

    .line 611
    :goto_8
    move/from16 v3, p12

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :catch_a
    move-exception v0

    .line 615
    move-object/from16 v4, p3

    .line 616
    .line 617
    goto :goto_8

    .line 618
    :catch_b
    move-exception v0

    .line 619
    move-object v4, v2

    .line 620
    move v3, v6

    .line 621
    goto :goto_7

    .line 622
    :goto_9
    invoke-direct {v1, v0, v2, v4}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->logGptError(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 626
    .line 627
    const/4 v2, 0x0

    .line 628
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$0:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$1:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$2:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$3:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$4:Ljava/lang/Object;

    .line 637
    .line 638
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$5:Ljava/lang/Object;

    .line 639
    .line 640
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$6:Ljava/lang/Object;

    .line 641
    .line 642
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$7:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$8:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$9:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->L$10:Ljava/lang/Object;

    .line 649
    .line 650
    iput-boolean v5, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$0:Z

    .line 651
    .line 652
    iput-boolean v3, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->Z$1:Z

    .line 653
    .line 654
    const/4 v2, 0x4

    .line 655
    iput v2, v12, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$startMessageStream$1;->label:I

    .line 656
    .line 657
    invoke-interface {v0, v9, v4, v12}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->markMessageAsErrored(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    if-ne v0, v15, :cond_8

    .line 662
    .line 663
    :goto_a
    return-object v15

    .line 664
    :cond_8
    :goto_b
    iget-object v0, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatPerformanceMonitor:Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;

    .line 665
    .line 666
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/platform/performance/gpt/GptChatPerformanceMonitor;->cancel()V

    .line 667
    .line 668
    .line 669
    :cond_9
    :goto_c
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 670
    .line 671
    return-object v0
.end method

.method public final startStream$data_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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
    .param p5    # Lcom/doximity/doximitydroid/domain/models/gpt/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/doximity/doximitydroid/domain/models/gpt/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->startCitationPollingIfNeeded()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;

    .line 7
    .line 8
    invoke-interface {v0, p1, p8, p10}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;->scheduleForMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;

    .line 12
    .line 13
    move-object p10, p11

    .line 14
    invoke-interface/range {p0 .. p10}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;->startStream(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method

.method public stopAndClearAllChats()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;->stopAllStreams()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->clearAllChats()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;->clearAttachments()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptResponseSectionsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptResponseSectionsRepository;->cancelJobs()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptMonographWidgetRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;

    .line 22
    .line 23
    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/GptMonographWidgetRepository;->cancelAll()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stopChatMessageGeneration(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 45
    .line 46
    iget-object p0, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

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
    iget p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->I$0:I

    .line 63
    .line 64
    iget-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 67
    .line 68
    iget-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 88
    .line 89
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$0:Ljava/lang/Object;

    .line 90
    .line 91
    iput v5, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->label:I

    .line 92
    .line 93
    invoke-interface {p2, p1, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->getProcessingMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    move-object v2, p2

    .line 101
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;

    .line 102
    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gqlDataSource:Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iput-object p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$1:Ljava/lang/Object;

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    iput v6, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->I$0:I

    .line 117
    .line 118
    iput v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->label:I

    .line 119
    .line 120
    invoke-interface {p2, v5, v0}, Lcom/doximity/doximitydroid/sources/contracts/GptApolloSource;->stopChatMessageGeneration(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v1, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object v4, p1

    .line 128
    move p1, v6

    .line 129
    :goto_2
    iget-object p2, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptStreamManager:Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {p2, v5}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptStreamManager;->stopStreamByMessageId(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessageDataModel;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const/4 v2, 0x0

    .line 145
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$0:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->L$1:Ljava/lang/Object;

    .line 148
    .line 149
    iput p1, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->I$0:I

    .line 150
    .line 151
    iput v3, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$stopChatMessageGeneration$1;->label:I

    .line 152
    .line 153
    invoke-interface {p0, v4, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->markMessageAsCompleted(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v1, :cond_7

    .line 158
    .line 159
    :goto_3
    return-object v1

    .line 160
    :cond_7
    :goto_4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 161
    .line 162
    return-object p0
.end method

.method public final streamMessageIfApplicable(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;",
            "Ljava/lang/Integer;",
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
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->label:I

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
    iput v3, v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v11, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;-><init>(Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v12, Lo/rm2;->a:Lo/rm2;

    .line 34
    .line 35
    iget v2, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->label:I

    .line 36
    .line 37
    const/4 v13, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v13, :cond_1

    .line 45
    .line 46
    iget-object v0, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$6:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$5:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 53
    .line 54
    iget-object v0, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 57
    .line 58
    iget-object v0, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v0, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;

    .line 65
    .line 66
    iget-object v0, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :cond_2
    iget v2, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->I$0:I

    .line 88
    .line 89
    iget-object v3, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$6:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$5:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 96
    .line 97
    iget-object v5, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$4:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 100
    .line 101
    iget-object v6, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$3:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Ljava/lang/Integer;

    .line 104
    .line 105
    iget-object v7, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$2:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;

    .line 108
    .line 109
    iget-object v7, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v9, v6

    .line 121
    move-object v1, v8

    .line 122
    move-object v8, v11

    .line 123
    move v11, v2

    .line 124
    move-object v2, v7

    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    if-eqz p3, :cond_7

    .line 131
    .line 132
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;->getNodes()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v4, v2

    .line 157
    check-cast v4, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 158
    .line 159
    if-eqz v4, :cond_5

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getActor()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object v4, v14

    .line 173
    :goto_2
    const-string/jumbo v5, "user"

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object v2, v14

    .line 184
    :goto_3
    check-cast v2, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    move-object v2, v14

    .line 188
    :goto_4
    if-eqz p3, :cond_b

    .line 189
    .line 190
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Messages;->getNodes()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_b

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-interface {v1, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object v5, v4

    .line 215
    check-cast v5, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 216
    .line 217
    if-eqz v5, :cond_9

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getActor()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_5

    .line 230
    :cond_9
    move-object v5, v14

    .line 231
    :goto_5
    const-string v6, "assistant"

    .line 232
    .line 233
    invoke-static {v5, v6}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    move-object v4, v14

    .line 241
    :goto_6
    check-cast v4, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;

    .line 242
    .line 243
    move-object v1, v4

    .line 244
    goto :goto_7

    .line 245
    :cond_b
    move-object v1, v14

    .line 246
    :goto_7
    if-eqz v2, :cond_d

    .line 247
    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getStreamingUrl()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-eqz v15, :cond_d

    .line 259
    .line 260
    iget-object v4, v0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/gpt/GptFollowUpQuestionsDataModel$None;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/gpt/GptFollowUpQuestionsDataModel$None;

    .line 271
    .line 272
    move-object/from16 v7, p1

    .line 273
    .line 274
    iput-object v7, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$0:Ljava/lang/Object;

    .line 275
    .line 276
    move-object/from16 v8, p2

    .line 277
    .line 278
    iput-object v8, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$1:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v14, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$2:Ljava/lang/Object;

    .line 281
    .line 282
    move-object/from16 v9, p4

    .line 283
    .line 284
    iput-object v9, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$3:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object v2, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$4:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v1, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$5:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v15, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$6:Ljava/lang/Object;

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    iput v10, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->I$0:I

    .line 294
    .line 295
    iput v3, v11, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->label:I

    .line 296
    .line 297
    const/4 v7, 0x0

    .line 298
    const/16 v9, 0x8

    .line 299
    .line 300
    move v3, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    move v11, v3

    .line 305
    move-object v3, v4

    .line 306
    move-object v4, v8

    .line 307
    move-object/from16 v8, v16

    .line 308
    .line 309
    invoke-static/range {v3 .. v10}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->updateFollowUpQuestions$default(Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptFollowUpQuestionsDataModel;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-ne v3, v12, :cond_c

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_c
    move-object/from16 v9, p4

    .line 317
    .line 318
    move-object v4, v1

    .line 319
    move-object v5, v2

    .line 320
    move-object v3, v15

    .line 321
    move-object/from16 v1, p1

    .line 322
    .line 323
    move-object/from16 v2, p2

    .line 324
    .line 325
    :goto_8
    sget-object v6, Lcom/doximity/doximitydroid/domain/models/gpt/Context;->MAIN:Lcom/doximity/doximitydroid/domain/models/gpt/Context;

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-virtual {v7}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getUuid()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/AiChatMessageCitationSourceQuery$Node;->getAiChatMessageFragment()Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5}, Lcom/doximity/doximitydroid/sources/fragment/AiChatMessageFragment;->getContent()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    iput-object v14, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$0:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v14, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$1:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v14, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$2:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v14, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$3:Ljava/lang/Object;

    .line 358
    .line 359
    iput-object v14, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$4:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v14, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$5:Ljava/lang/Object;

    .line 362
    .line 363
    iput-object v14, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->L$6:Ljava/lang/Object;

    .line 364
    .line 365
    iput v11, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->I$0:I

    .line 366
    .line 367
    iput v13, v8, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl$streamMessageIfApplicable$1;->label:I

    .line 368
    .line 369
    move-object v11, v8

    .line 370
    move-object v8, v4

    .line 371
    const/4 v4, 0x0

    .line 372
    move-object v5, v6

    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-virtual/range {v0 .. v11}, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->startStream$data_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/domain/models/gpt/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-ne v0, v12, :cond_d

    .line 379
    .line 380
    :goto_9
    return-object v12

    .line 381
    :cond_d
    :goto_a
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 382
    .line 383
    return-object v0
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptChatMessagesCache:Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/sources/gpt/GptChatMessagesCache;->addChatMessages(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/gpt/GptChatMessagesDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/gpt/data/repositories/GptChatRepositoryImpl;->gptAttachmentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/GptAttachmentsRepository;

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
