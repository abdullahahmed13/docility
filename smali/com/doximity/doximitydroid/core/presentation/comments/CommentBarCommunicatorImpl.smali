.class public final Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005JN\u0010)\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010*\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00082\u0012\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020%0$2\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020%0$H\u0096@\u00a2\u0006\u0002\u0010-J\u0016\u0010.\u001a\u00020%2\u0006\u0010\u0013\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010/J\u0016\u00100\u001a\u00020%2\u0006\u00101\u001a\u00020\u001bH\u0096@\u00a2\u0006\u0002\u00102J\u001e\u00103\u001a\u00020%2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u00104\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u00105J\u0016\u00106\u001a\u00020%2\u0006\u00107\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010/J\u0016\u00108\u001a\u00020%2\u0006\u0010\u0013\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010/J\u000e\u00109\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010:J\u0016\u0010;\u001a\u00020%2\u0006\u0010\r\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0002\u0010<J\u000e\u0010=\u001a\u00020%H\u0096@\u00a2\u0006\u0002\u0010:R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001b0\u001aX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0008X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020%0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020%0$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\n\u00a8\u0006>"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicator;",
        "draftCommentsRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;)V",
        "showCommentBarInput",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "getShowCommentBarInput",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "editModeEnabled",
        "getEditModeEnabled",
        "contentId",
        "",
        "getContentId",
        "()Ljava/lang/String;",
        "setContentId",
        "(Ljava/lang/String;)V",
        "draftComment",
        "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
        "getDraftComment",
        "()Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
        "setDraftComment",
        "(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)V",
        "replyTargetFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;",
        "getReplyTargetFlow",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "commentModerationEnabled",
        "getCommentModerationEnabled",
        "()Z",
        "setCommentModerationEnabled",
        "(Z)V",
        "onDraftComment",
        "Lkotlin/Function1;",
        "",
        "onPostComment",
        "postableCommentFlow",
        "getPostableCommentFlow",
        "openCommentInput",
        "initialComment",
        "onDraft",
        "onPost",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processDraftComment",
        "(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setReplyTarget",
        "replyTarget",
        "(Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearReplyTarget",
        "profileUuid",
        "(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processPostableComment",
        "updatedDraftComment",
        "enableEditMode",
        "disableEditMode",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clearState",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "closeCommentInput",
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

.annotation runtime Lorg/koin/core/annotation/Single;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private commentModerationEnabled:Z

.field private contentId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final draftCommentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final editModeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onDraftComment:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onPostComment:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final postableCommentFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final replyTargetFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showCommentBarInput:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;)V
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "draftCommentsRepository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftCommentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->showCommentBarInput:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->editModeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->contentId:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 30
    .line 31
    const/16 v8, 0x7f

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v0 .. v9}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    const/4 v0, 0x1

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v0, v1, v2, p1}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->replyTargetFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 54
    .line 55
    new-instance p1, Lo/yi1;

    .line 56
    .line 57
    const/16 v0, 0xf

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lo/yi1;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onDraftComment:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    new-instance p1, Lo/yi1;

    .line 65
    .line 66
    const/16 v0, 0x10

    .line 67
    .line 68
    invoke-direct {p1, v0}, Lo/yi1;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onPostComment:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-static {v2}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->postableCommentFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->processDraftComment$lambda$0(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onDraftComment$lambda$0(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onPostComment$lambda$0(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final onDraftComment$lambda$0(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final onPostComment$lambda$0(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final processDraftComment$lambda$0(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public clearReplyTarget(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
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
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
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
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->label:I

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
    iput v3, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 32
    .line 33
    iget v4, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v0, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 51
    .line 52
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$1:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v6, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 71
    .line 72
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v8, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getReplyTargetFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object/from16 v4, p1

    .line 85
    .line 86
    iput-object v4, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    move-object/from16 v8, p2

    .line 89
    .line 90
    iput-object v8, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput v6, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->label:I

    .line 93
    .line 94
    invoke-interface {v1, v7, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v3, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object/from16 v18, v8

    .line 102
    .line 103
    move-object v8, v4

    .line 104
    move-object/from16 v4, v18

    .line 105
    .line 106
    :goto_1
    const/16 v16, 0x77

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static/range {v8 .. v17}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;->copy$default(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 122
    .line 123
    iget-object v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftCommentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->contentId:Ljava/lang/String;

    .line 126
    .line 127
    iput-object v7, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v7, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->L$1:Ljava/lang/Object;

    .line 130
    .line 131
    iput v5, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearReplyTarget$1;->label:I

    .line 132
    .line 133
    invoke-interface {v1, v0, v4, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;->deleteReplyTarget(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v3, :cond_5

    .line 138
    .line 139
    :goto_2
    return-object v3

    .line 140
    :cond_5
    :goto_3
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 141
    .line 142
    return-object v0
.end method

.method public clearState(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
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
    instance-of v2, v1, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->label:I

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
    iput v3, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Lo/rm2;->a:Lo/rm2;

    .line 34
    .line 35
    iget v2, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->label:I

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    if-eq v2, v8, :cond_4

    .line 45
    .line 46
    if-eq v2, v5, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v7, :cond_1

    .line 51
    .line 52
    iget-object v0, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v2, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    iget-object v2, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    iget-object v2, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftCommentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;

    .line 97
    .line 98
    iput-object v9, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v8, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->label:I

    .line 101
    .line 102
    move-object/from16 v2, p1

    .line 103
    .line 104
    invoke-interface {v1, v2, v3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;->deleteDraftCommentById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v1, v6, :cond_6

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getPostableCommentFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v9, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput v5, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->label:I

    .line 118
    .line 119
    invoke-interface {v1, v9, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v6, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    :goto_3
    new-instance v10, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 127
    .line 128
    const/16 v18, 0x7f

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-direct/range {v10 .. v19}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    iput-object v10, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 145
    .line 146
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 147
    .line 148
    const/16 v19, 0x7f

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    move-object v11, v1

    .line 157
    invoke-direct/range {v11 .. v20}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    iput-object v9, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 161
    .line 162
    iput v4, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->label:I

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    const/4 v4, 0x2

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicator;->clearReplyTarget$default(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicator;Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v6, :cond_8

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :goto_4
    iput-object v9, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->L$0:Ljava/lang/Object;

    .line 175
    .line 176
    iput v7, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$clearState$1;->label:I

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->closeCommentInput(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v6, :cond_9

    .line 183
    .line 184
    :goto_5
    return-object v6

    .line 185
    :cond_9
    :goto_6
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 186
    .line 187
    return-object v0
.end method

.method public closeCommentInput(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getShowCommentBarInput()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method public disableEditMode(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;->label:I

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
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getEditModeEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    iput v4, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;->label:I

    .line 65
    .line 66
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftCommentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;->getContentId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$disableEditMode$1;->label:I

    .line 82
    .line 83
    invoke-interface {p1, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;->deleteDraftCommentById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    :goto_3
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 91
    .line 92
    const/16 v10, 0x7f

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-direct/range {v2 .. v11}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 106
    .line 107
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 108
    .line 109
    return-object p0
.end method

.method public enableEditMode(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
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
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;->label:I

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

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
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getEditModeEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$enableEditMode$1;->label:I

    .line 64
    .line 65
    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 73
    .line 74
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 75
    .line 76
    return-object p0
.end method

.method public getCommentModerationEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->commentModerationEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContentId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDraftComment()Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEditModeEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->editModeEnabled:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPostableCommentFlow()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->postableCommentFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReplyTargetFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->replyTargetFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getShowCommentBarInput()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getShowCommentBarInput()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    return-object p0
.end method

.method public getShowCommentBarInput()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->showCommentBarInput:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public openCommentInput(Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
            "Lo/ktb;",
            ">;",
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
    instance-of v0, p6, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->label:I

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
    iget-boolean p3, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->Z$0:Z

    .line 37
    .line 38
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p5, p1

    .line 41
    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p4, p1

    .line 46
    check-cast p4, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 52
    .line 53
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p6}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getShowCommentBarInput()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object p4, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p5, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean p3, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->Z$0:Z

    .line 87
    .line 88
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$openCommentInput$1;->label:I

    .line 89
    .line 90
    invoke-interface {p6, v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p6

    .line 94
    if-ne p6, v1, :cond_3

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->contentId:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 100
    .line 101
    invoke-virtual {p0, p3}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->setCommentModerationEnabled(Z)V

    .line 102
    .line 103
    .line 104
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onDraftComment:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onPostComment:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 109
    .line 110
    return-object p0
.end method

.method public processDraftComment(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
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
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;->label:I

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
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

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
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onDraftComment:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftCommentsRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;->toDataModel()Lcom/doximity/doximitydroid/domain/models/newsfeed/comments/DraftCommentDataModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processDraftComment$1;->label:I

    .line 69
    .line 70
    invoke-interface {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/DraftCommentsRepository;->createDraftComment(Lcom/doximity/doximitydroid/domain/models/newsfeed/comments/DraftCommentDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 78
    .line 79
    new-instance p1, Lo/yi1;

    .line 80
    .line 81
    const/16 p2, 0x11

    .line 82
    .line 83
    invoke-direct {p1, p2}, Lo/yi1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onDraftComment:Lkotlin/jvm/functions/Function1;

    .line 87
    .line 88
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 89
    .line 90
    return-object p0
.end method

.method public processPostableComment(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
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
            "Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->label:I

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
    iput v4, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lo/rm2;->a:Lo/rm2;

    .line 34
    .line 35
    iget v5, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eq v5, v7, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget-object v0, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 48
    .line 49
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    iget-object v1, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 64
    .line 65
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getPostableCommentFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v1, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->L$0:Ljava/lang/Object;

    .line 77
    .line 78
    iput v7, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->label:I

    .line 79
    .line 80
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getEditModeEnabled()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    iget-object v2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->onPostComment:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_5
    new-instance v7, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 109
    .line 110
    const/16 v15, 0x7f

    .line 111
    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    invoke-direct/range {v7 .. v16}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    iput-object v7, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    iput-object v1, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    iput v6, v3, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$processPostableComment$1;->label:I

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->closeCommentInput(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v4, :cond_6

    .line 136
    .line 137
    :goto_2
    return-object v4

    .line 138
    :cond_6
    :goto_3
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 139
    .line 140
    return-object v0
.end method

.method public setCommentModerationEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->commentModerationEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setContentId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->contentId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setDraftComment(Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 7
    .line 8
    return-void
.end method

.method public setReplyTarget(Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;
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
            "Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;",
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
    instance-of v0, p2, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;->label:I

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
    iput v1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 28
    .line 29
    iget v2, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;

    .line 39
    .line 40
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v6, p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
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
    :cond_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->getReplyTargetFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p1, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, v0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl$setReplyTarget$1;->label:I

    .line 63
    .line 64
    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-ne p2, v1, :cond_1

    .line 69
    .line 70
    return-object v1

    .line 71
    :goto_1
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 72
    .line 73
    const/16 v10, 0x77

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v2 .. v11}, Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/comments/CommentReplyTarget;Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lcom/doximity/doximitydroid/core/presentation/comments/CommentBarCommunicatorImpl;->draftComment:Lcom/doximity/doximitydroid/core/presentation/comments/DraftComment;

    .line 86
    .line 87
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 88
    .line 89
    return-object p0
.end method
