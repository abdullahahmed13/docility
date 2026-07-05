.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u000cJ~\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132%\u0008\u0002\u0010\u0014\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00152%\u0008\u0002\u0010\u001a\u001a\u001f\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0011JE\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020 2!\u0010\u0014\u001a\u001d\u0012\u0013\u0012\u00110\u0011\u00a2\u0006\u000c\u0008\u0016\u0012\u0008\u0008\u0017\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020\u00190\u00152\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0011JB\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00112\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00190&2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00190&2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00190&2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0011J\u000e\u0010(\u001a\u00020\u0011*\u0004\u0018\u00010)H\u0002J\u000c\u0010*\u001a\u00020\u0011*\u00020+H\u0002J\u0013\u0010,\u001a\u00020\u000c2\u0008\u0008\u0001\u0010-\u001a\u00020\u000cH\u0096\u0001J\u0013\u0010.\u001a\u00020\u000c2\u0008\u0008\u0001\u0010-\u001a\u00020\u000cH\u0096\u0001J\u0015\u0010/\u001a\u0004\u0018\u0001002\u0008\u0008\u0001\u0010-\u001a\u00020\u000cH\u0096\u0001J4\u00101\u001a\u00020\u00112\u0008\u0008\u0001\u0010-\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c2\u0012\u00103\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020504\"\u000205H\u0096\u0001\u00a2\u0006\u0002\u00106J\u0013\u00107\u001a\u00020\u00112\u0008\u0008\u0001\u0010-\u001a\u00020\u000cH\u0096\u0001J,\u00107\u001a\u00020\u00112\u0008\u0008\u0001\u0010-\u001a\u00020\u000c2\u0012\u00103\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020504\"\u000205H\u0096\u0001\u00a2\u0006\u0002\u00108R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u00109\u001a\u00020:X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010<\u00a8\u0006="
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "resourceFetcher",
        "unsendTextAnalyticsTracker",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;",
        "textThreadCopyAnalyticsTracker",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;)V",
        "generateHeaderUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Header;",
        "headerResId",
        "",
        "generateMessageUiState",
        "",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;",
        "threadUuid",
        "",
        "messageInThread",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;",
        "onCopy",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "messageId",
        "",
        "onUnsend",
        "attachmentInteractionUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;",
        "screen",
        "generateMessageSendingUiState",
        "messageSend",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;",
        "message",
        "generateMessageSendingErrorUiState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$SendingErrorMessage;",
        "messageBody",
        "onRetry",
        "Lkotlin/Function0;",
        "onDelete",
        "toReplyableUntilString",
        "Ljava/util/Date;",
        "toDisplayString",
        "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;",
        "getColor",
        "resId",
        "getColorAttr",
        "getDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getQuantityString",
        "quantity",
        "formatArgs",
        "",
        "",
        "(II[Ljava/lang/Object;)Ljava/lang/String;",
        "getString",
        "(I[Ljava/lang/Object;)Ljava/lang/String;",
        "app",
        "Landroid/app/Application;",
        "getApp",
        "()Landroid/app/Application;",
        "presentation_release"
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
        "SMAP\nTextMessageUiStateFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextMessageUiStateFactory.kt\ncom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,272:1\n1#2:273\n1915#3,2:274\n*S KotlinDebug\n*F\n+ 1 TextMessageUiStateFactory.kt\ncom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory\n*L\n131#1:274,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textThreadCopyAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unsendTextAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resourceFetcher"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unsendTextAnalyticsTracker"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "textThreadCopyAnalyticsTracker"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->unsendTextAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;

    .line 4
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->textThreadCopyAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;->Default:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker$Default;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;)V

    return-void
.end method

.method public static synthetic a(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$3(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingErrorUiState$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$4$3(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingErrorUiState$lambda$0(Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e()Lo/ktb;
    .locals 1

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingErrorUiState$lambda$3()Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingErrorUiState$lambda$4(Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingUiState$lambda$2(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic generateMessageSendingErrorUiState$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$SendingErrorMessage;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string/jumbo p5, "thread_view"

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v4, p4

    .line 13
    move-object v5, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingErrorUiState(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$SendingErrorMessage;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final generateMessageSendingErrorUiState$lambda$0(Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final generateMessageSendingErrorUiState$lambda$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->textThreadCopyAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;->trackCopyMessage(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final generateMessageSendingErrorUiState$lambda$2(Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final generateMessageSendingErrorUiState$lambda$3()Lo/ktb;
    .locals 1

    .line 1
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final generateMessageSendingErrorUiState$lambda$4(Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic generateMessageSendingUiState$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;Ljava/lang/String;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;
    .locals 6

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;

    .line 6
    .line 7
    const/4 v4, 0x7

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/PreviewCompletionSignal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    move-object p3, v0

    .line 16
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 17
    .line 18
    if-eqz p5, :cond_1

    .line 19
    .line 20
    const-string/jumbo p4, "thread_view"

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingUiState(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final generateMessageSendingUiState$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->textThreadCopyAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;->trackCopyMessage(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final generateMessageSendingUiState$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;->getMessageBody()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final generateMessageSendingUiState$lambda$2(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic generateMessageUiState$default(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x8

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x10

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;

    .line 17
    .line 18
    const/4 v4, 0x7

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/PreviewCompletionSignal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_2
    and-int/lit8 p7, p7, 0x20

    .line 28
    .line 29
    if-eqz p7, :cond_3

    .line 30
    .line 31
    const-string/jumbo p6, "thread_view"

    .line 32
    .line 33
    .line 34
    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$0(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$2$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->textThreadCopyAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;->trackCopyMessage(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$2$0$1(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$2$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;)Lo/ktb;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->unsendTextAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;->trackUnsendOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$2$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Lo/ktb;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->unsendTextAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Tapped;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/UnsendTextAnalyticsTracker;->trackUnsendOption(Lcom/doximity/doximitydroid/domain/models/analytics/Action;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$3(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$4$1(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$4$2(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$4$3(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->textThreadCopyAnalyticsTracker:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;

    .line 2
    .line 3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/analytics/Action$PlainAction$Shown;

    .line 4
    .line 5
    invoke-interface {p0, v0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextThreadCopyAnalyticsTracker;->trackCopyMessage(Lcom/doximity/doximitydroid/domain/models/analytics/Action;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final generateMessageUiState$lambda$0$4$4(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;)Lo/ktb;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic h(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$0(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingUiState$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingUiState$lambda$1(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$2$0$1(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$2$2(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$4$2(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$2$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function0;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageSendingErrorUiState$lambda$2(Lkotlin/jvm/functions/Function0;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Ljava/util/Date;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$4$1(Ljava/util/Date;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$2$1(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->generateMessageUiState$lambda$0$4$4(Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final toDisplayString(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sent;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sent;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_sent_state:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Declined;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Declined;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_declined_state:I

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Delivered;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Delivered;

    .line 32
    .line 33
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_a

    .line 38
    .line 39
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_a

    .line 46
    .line 47
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Failed;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Failed;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_failed_state:I

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Read;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_9

    .line 78
    .line 79
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_9

    .line 86
    .line 87
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_replied_state:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Scheduled;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Scheduled;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_scheduled_state:I

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    instance-of v0, p1, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Unknown;

    .line 127
    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_unknown_state:I

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_7
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_unsent_state:I

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_8
    const-string p0, ""

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_9
    :goto_0
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_read_state:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_a
    :goto_1
    sget p1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_delivered_state:I

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method private final toReplyableUntilString(Ljava/util/Date;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_can_be_replied_until_title:I

    .line 4
    .line 5
    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toTimeString(Ljava/util/Date;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final generateHeaderUiState(I)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Header;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Header;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Header;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final generateMessageSendingErrorUiState(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$SendingErrorMessage;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$SendingErrorMessage;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "messageBody"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onRetry"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onCopy"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onDelete"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "screen"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$SendingErrorMessage;

    .line 28
    .line 29
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->send_text_failed_retry:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$Click;

    .line 36
    .line 37
    new-instance v2, Lo/gf9;

    .line 38
    .line 39
    const/16 v4, 0x1b

    .line 40
    .line 41
    invoke-direct {v2, v4, p2}, Lo/gf9;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$Click;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;

    .line 48
    .line 49
    sget v2, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_long_press_action_copy:I

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v4, Lo/fbb;

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, p0, p5, v5}, Lo/fbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance p5, Lo/gf9;

    .line 62
    .line 63
    const/16 v5, 0x1c

    .line 64
    .line 65
    invoke-direct {p5, v5, p3}, Lo/gf9;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, v2, v4, p5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;

    .line 72
    .line 73
    sget p5, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_long_press_action_delete:I

    .line 74
    .line 75
    invoke-virtual {p0, p5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    new-instance p5, Lo/taa;

    .line 80
    .line 81
    const/16 v2, 0x19

    .line 82
    .line 83
    invoke-direct {p5, v2}, Lo/taa;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lo/gf9;

    .line 87
    .line 88
    const/16 v4, 0x1d

    .line 89
    .line 90
    invoke-direct {v2, v4, p4}, Lo/gf9;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p3, p0, p5, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {p2, p3}, [Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v5, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;

    .line 105
    .line 106
    invoke-direct {v5, p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$Click;)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    move-object v2, p1

    .line 113
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$SendingErrorMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public final generateMessageSendingUiState(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;Ljava/lang/String;)Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lo/ktb;",
            ">;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;",
            "Ljava/lang/String;",
            ")",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "messageSend"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCopy"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attachmentInteractionUiState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "screen"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;->isScheduling()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_scheduling_state:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    move-object v5, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_sending_state:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    new-instance v9, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;

    .line 44
    .line 45
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;

    .line 46
    .line 47
    sget v1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_long_press_action_copy:I

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lo/fbb;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v2, p0, p4, v3}, Lo/fbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance p4, Lo/c3b;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {p4, v3, p2, p1}, Lo/c3b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1, v2, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const/4 p4, 0x2

    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-direct {v9, p2, v0, p4, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$Click;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;->getAttachments()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentContractKt;->toFileUploadedItems(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$MessageSend$MessageSending;->getMessageBody()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object p1, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget p4, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->today:I

    .line 98
    .line 99
    invoke-virtual {p0, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p4, Lo/s9b;

    .line 104
    .line 105
    const/16 v0, 0x1d

    .line 106
    .line 107
    invoke-direct {p4, v0}, Lo/s9b;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p0, p4}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMMMddhmmaWithToday(Ljava/util/Date;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v7, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$OutgoingMessage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$OutgoingMessage;

    .line 115
    .line 116
    new-instance v8, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;->getAttachmentSettingsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext$Thread$FromClinician;

    .line 123
    .line 124
    const-string p4, ""

    .line 125
    .line 126
    invoke-direct {p1, p4}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext$Thread$FromClinician;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;->getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-direct {v8, p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 134
    .line 135
    .line 136
    const-string v2, ""

    .line 137
    .line 138
    const-string v6, ""

    .line 139
    .line 140
    invoke-direct/range {v1 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public final generateMessageUiState(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;Ljava/lang/String;)Ljava/util/List;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lo/ktb;",
            ">;",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p6

    const-string/jumbo v5, "threadUuid"

    invoke-static {v1, v5}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "messageInThread"

    move-object/from16 v6, p2

    invoke-static {v6, v5}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "attachmentInteractionUiState"

    move-object/from16 v7, p5

    invoke-static {v7, v5}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "screen"

    invoke-static {v4, v5}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lo/qo1;->h()Lo/jo6;

    move-result-object v5

    .line 2
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;->getPatientMessage()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;

    move-result-object v8

    .line 3
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageInThread$Message;->isUnsending()Z

    move-result v6

    const-string v9, ""

    if-eqz v6, :cond_0

    .line 4
    sget v6, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_unsending_state:I

    invoke-virtual {v0, v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    move-object v15, v6

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getOccurredAt()Ljava/util/Date;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object v6

    :cond_1
    sget v10, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->today:I

    invoke-virtual {v0, v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lo/s9b;

    const/16 v12, 0x1c

    invoke-direct {v11, v12}, Lo/s9b;-><init>(I)V

    invoke-static {v6, v10, v11}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMMMddhmmaWithToday(Ljava/util/Date;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    .line 6
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->toDisplayString(Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;)Ljava/lang/String;

    move-result-object v10

    .line 7
    invoke-static {v10}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    invoke-static {v6}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_2

    .line 8
    sget v11, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->patient_message_status_and_date_format:I

    filled-new-array {v10, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v11, v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {v10}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_3

    move-object v15, v10

    goto :goto_1

    .line 10
    :cond_3
    invoke-static {v6}, Lo/hxa;->e0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    move-object v15, v9

    .line 11
    :goto_1
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v6

    sget-object v10, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sent;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Sent;

    invoke-static {v6, v10}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->isReplyable()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 12
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getReplyableUntil()Ljava/util/Date;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->toReplyableUntilString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    :goto_2
    move-object/from16 v16, v9

    goto :goto_4

    .line 13
    :cond_6
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v6

    .line 14
    sget-object v10, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredAwaitingReply;

    invoke-static {v6, v10}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    .line 15
    sget-object v10, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadAwaitingReply;

    invoke-static {v6, v10}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_3

    .line 16
    :cond_7
    sget-object v10, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$DeliveredNoReply;

    invoke-static {v6, v10}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 17
    sget-object v10, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$ReadNoReply;

    invoke-static {v6, v10}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_8
    sget v6, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_not_replyable_title:I

    invoke-virtual {v0, v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 18
    :cond_9
    :goto_3
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getReplyableUntil()Ljava/util/Date;

    move-result-object v6

    invoke-direct {v0, v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->toReplyableUntilString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    .line 19
    :goto_4
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getBody()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    const/4 v6, 0x0

    :cond_b
    if-nez v6, :cond_d

    .line 20
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v10

    sget-object v11, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;

    invoke-static {v10, v11}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 21
    sget v10, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->message_text_unsent:I

    goto :goto_5

    .line 22
    :cond_c
    sget v10, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->message_text_no_longer_available:I

    .line 23
    :goto_5
    invoke-virtual {v0, v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object v13, v10

    goto :goto_6

    :cond_d
    move-object v13, v6

    .line 24
    :goto_6
    invoke-static {}, Lo/qo1;->h()Lo/jo6;

    move-result-object v10

    if-eqz v6, :cond_f

    if-eqz v2, :cond_e

    .line 25
    new-instance v6, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;

    .line 26
    sget v11, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_long_press_action_copy:I

    invoke-virtual {v0, v11}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 27
    new-instance v12, Lo/gbb;

    const/4 v14, 0x0

    invoke-direct {v12, v0, v1, v4, v14}, Lo/gbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lo/c3b;

    const/4 v9, 0x5

    invoke-direct {v14, v9, v2, v8}, Lo/c3b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    invoke-direct {v6, v11, v12, v14}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    invoke-virtual {v10, v6}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_e
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v6

    sget-object v9, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Replied;

    invoke-static {v6, v9}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    if-eqz v3, :cond_f

    .line 31
    new-instance v6, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;

    .line 32
    sget v9, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_long_press_action_unsend:I

    invoke-virtual {v0, v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 33
    new-instance v11, Lo/s8b;

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lo/s8b;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lo/oa7;

    const/16 v14, 0x16

    invoke-direct {v12, v0, v3, v8, v14}, Lo/oa7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 34
    invoke-direct {v6, v9, v11, v12}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 35
    invoke-virtual {v10, v6}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 36
    :cond_f
    invoke-static {v10}, Lo/qo1;->d(Ljava/util/List;)Lo/jo6;

    move-result-object v3

    .line 37
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v6

    sget-object v9, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;

    invoke-static {v6, v9}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v9, Lo/er3;->a:Lo/er3;

    if-eqz v6, :cond_10

    move-object v6, v9

    goto :goto_7

    .line 38
    :cond_10
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getAttachments()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentContractKt;->toFileUploadedItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 39
    :goto_7
    new-instance v11, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;

    .line 40
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getId()Ljava/lang/String;

    move-result-object v12

    .line 41
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getOccurredAt()Ljava/util/Date;

    move-result-object v10

    if-nez v10, :cond_11

    sget-object v10, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object v10

    :cond_11
    new-instance v14, Lo/hbb;

    const/4 v7, 0x0

    invoke-direct {v14, v7}, Lo/hbb;-><init>(I)V

    invoke-static {v10, v14}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMMMYYYYddhmmaz(Ljava/util/Date;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v14

    .line 42
    sget-object v17, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$OutgoingMessage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$OutgoingMessage;

    .line 43
    new-instance v7, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 44
    invoke-virtual/range {p5 .. p5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;->getAttachmentSettingsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    move-result-object v10

    move-object/from16 v20, v8

    .line 45
    new-instance v8, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext$Thread$FromClinician;

    invoke-direct {v8, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext$Thread$FromClinician;-><init>(Ljava/lang/String;)V

    move-object/from16 p4, v9

    .line 46
    invoke-virtual/range {p5 .. p5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;->getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    move-result-object v9

    .line 47
    invoke-direct {v7, v10, v8, v6, v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 48
    new-instance v6, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v6, v3, v9, v8, v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$Click;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    .line 49
    invoke-direct/range {v11 .. v19}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;)V

    .line 50
    invoke-virtual {v5, v11}, Lo/jo6;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual/range {v20 .. v20}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getReplies()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 52
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;

    .line 53
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;->getId()Ljava/lang/String;

    move-result-object v10

    .line 54
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;->getBody()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    .line 55
    invoke-virtual/range {v20 .. v20}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getState()Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState;

    move-result-object v7

    sget-object v9, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage$PatientMessageState$Withdrawn;

    invoke-static {v7, v9}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    .line 56
    sget v7, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->message_text_unsent:I

    goto :goto_9

    .line 57
    :cond_12
    sget v7, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->message_text_no_longer_available:I

    .line 58
    :goto_9
    invoke-virtual {v0, v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_13
    move-object v11, v7

    .line 59
    invoke-virtual/range {v20 .. v20}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessage;->getOccurredAt()Ljava/util/Date;

    move-result-object v7

    if-nez v7, :cond_14

    sget-object v7, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object v7

    :cond_14
    new-instance v9, Lo/hbb;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lo/hbb;-><init>(I)V

    invoke-static {v7, v9}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMMMYYYYddhmmaz(Ljava/util/Date;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    .line 60
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;->getOccurredAt()Ljava/util/Date;

    move-result-object v7

    if-nez v7, :cond_15

    sget-object v7, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/DoxDate;->getNow()Ljava/util/Date;

    move-result-object v7

    :cond_15
    sget v9, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->today:I

    invoke-virtual {v0, v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lo/hbb;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Lo/hbb;-><init>(I)V

    invoke-static {v7, v9, v13}, Lcom/doximity/doximitydroid/domain/util/DateTimeUtilsKt;->toMMMddhmmaWithToday(Ljava/util/Date;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    .line 61
    sget-object v15, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$IncomingMessage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$IncomingMessage;

    .line 62
    new-instance v7, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;

    .line 63
    invoke-virtual/range {p5 .. p5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;->getAttachmentSettingsUiState()Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    move-result-object v9

    .line 64
    new-instance v14, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext$Thread$FromPatient;

    invoke-direct {v14, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext$Thread$FromPatient;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;->getAttachments()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_17

    invoke-static/range {v16 .. v16}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentContractKt;->toFileUploadedItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    if-nez v16, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v8, v16

    :goto_a
    move-object/from16 v21, v3

    goto :goto_c

    :cond_17
    :goto_b
    move-object/from16 v8, p4

    goto :goto_a

    .line 66
    :goto_c
    invoke-virtual/range {p5 .. p5}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentInteractionUiState;->getEventHandler()Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    move-result-object v3

    .line 67
    invoke-direct {v7, v9, v14, v8, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState$AttachmentContext;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 68
    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/dialer/PatientMessageReply;->getBody()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    goto :goto_d

    :cond_18
    if-nez v2, :cond_19

    :goto_d
    move-object/from16 v16, v7

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/16 v17, 0x0

    goto :goto_e

    .line 69
    :cond_19
    new-instance v9, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;

    .line 70
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;

    .line 71
    sget v8, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_long_press_action_copy:I

    invoke-virtual {v0, v8}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 72
    new-instance v14, Lo/gbb;

    move-object/from16 v16, v7

    const/4 v7, 0x1

    invoke-direct {v14, v0, v1, v4, v7}, Lo/gbb;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lo/c3b;

    const/4 v0, 0x6

    invoke-direct {v7, v0, v2, v6}, Lo/c3b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    invoke-direct {v3, v8, v14, v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$LongPressMenuItem;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 74
    invoke-static {v3}, Lo/qo1;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v6, 0x0

    .line 75
    invoke-direct {v9, v0, v6, v3, v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;-><init>(Ljava/util/List;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interaction$Click;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v17, v9

    .line 76
    :goto_e
    new-instance v9, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;

    const/4 v14, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-direct/range {v9 .. v19}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/attachment/AttachmentsUiState;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$Interactions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    invoke-virtual {v5, v9}, Lo/jo6;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v8, v3

    move-object/from16 v3, v21

    goto/16 :goto_8

    .line 78
    :cond_1a
    invoke-static {v5}, Lo/qo1;->d(Ljava/util/List;)Lo/jo6;

    move-result-object v0

    return-object v0
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getColor(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColor(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getColorAttr(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getColorAttr(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/PluralsRes;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "formatArgs"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "formatArgs"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiStateFactory;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
