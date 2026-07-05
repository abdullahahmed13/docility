.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManager;
.implements Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\rH\u0016J \u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016J&\u0010\u0014\u001a\u00020\u000b2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00162\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0016J\u001c\u0010\u0017\u001a\u00020\r*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\rH\u0002J\u0008\u0010\u0018\u001a\u00020\u000bH\u0002J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J\u0013\u0010\u001c\u001a\u00020\u001a2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J4\u0010\u001f\u001a\u00020\r2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001a2\u0012\u0010!\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020#0\"\"\u00020#H\u0096\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\r2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001aH\u0096\u0001J,\u0010%\u001a\u00020\r2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001a2\u0012\u0010!\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020#0\"\"\u00020#H\u0096\u0001\u00a2\u0006\u0002\u0010&R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\'\u001a\u00020(X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManager;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "clipboardProvider",
        "Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "resourceFetcher",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V",
        "copyTextToClipboard",
        "",
        "label",
        "",
        "text",
        "copyMessageToClipboard",
        "message",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;",
        "providerFullName",
        "patientPhone",
        "copyMessagesToClipboard",
        "messages",
        "",
        "clipboardString",
        "showSnackbarIfNeeded",
        "getColor",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final synthetic $$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

.field private final clipboardProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "clipboardProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "doxSnackbar"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "resourceFetcher"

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
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->clipboardProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->copyMessagesToClipboard$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final clipboardString(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;->getTextMessageType()Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$IncomingMessage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$IncomingMessage;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lo/t98;

    .line 14
    .line 15
    invoke-direct {v0, p3, p2}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$OutgoingMessage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$OutgoingMessage;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$ScheduledMessage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message$TextMessageType$ScheduledMessage;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p0, Lo/qe2;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_2
    :goto_0
    new-instance v0, Lo/t98;

    .line 43
    .line 44
    invoke-direct {v0, p2, p3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object p2, v0, Lo/t98;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    iget-object p3, v0, Lo/t98;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Ljava/lang/String;

    .line 54
    .line 55
    sget v0, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_copy_to_clipboard_format:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;->getDateStringForCopy()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;->getBody()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p2, p3, v1, p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method private static final copyMessagesToClipboard$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p3, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->clipboardString(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final showSnackbarIfNeeded()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 8
    .line 9
    sget v1, Lcom/doximity/doximitydroid/features/dialer/presentation/R$string;->text_message_copied_to_clipboard:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public copyMessageToClipboard(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;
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

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "providerFullName"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "patientPhone"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->clipboardProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->clipboardString(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v1, v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;->copyTextToClipboard(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->showSnackbarIfNeeded()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public copyMessagesToClipboard(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/util/List;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/textmessage/TextMessageUiState$Message;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "messages"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "providerFullName"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "patientPhone"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->clipboardProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v6, Lo/i1a;

    .line 23
    .line 24
    const/16 p1, 0xe

    .line 25
    .line 26
    invoke-direct {v6, p0, p2, p3, p1}, Lo/i1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x1e

    .line 30
    .line 31
    const-string v3, "\n\n"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lo/vo1;->p0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v1, v0, p1}, Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;->copyTextToClipboard(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->showSnackbarIfNeeded()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public copyTextToClipboard(Ljava/lang/String;Ljava/lang/String;)V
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
    const-string v0, "label"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "text"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->clipboardProvider:Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/doximity/doximitydroid/domain/contracts/platform/ClipboardProvider;->copyTextToClipboard(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->showSnackbarIfNeeded()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getApp()Landroid/app/Application;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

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

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/thread/TextClipboardManagerImpl;->$$delegate_0:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
