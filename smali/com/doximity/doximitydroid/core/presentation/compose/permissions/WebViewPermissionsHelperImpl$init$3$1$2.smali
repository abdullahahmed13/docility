.class final Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl$init$3$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl$init$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $onUriSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/net/Uri;",
            "Lo/ktb;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl$init$3$1$2;->$onUriSelected:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent;->getEvent()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent$Event;

    move-result-object p2

    .line 3
    instance-of p2, p2, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent$Event$OnFilesSelected;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl$init$3$1$2;->$onUriSelected:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent;->getEvent()Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent$Event;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent$Event$OnFilesSelected;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent$Event$OnFilesSelected;->getUris()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/permissions/WebViewPermissionsHelperImpl$init$3$1$2;->emit(Lcom/doximity/doximitydroid/core/presentation/compose/fileupload/FileAttachmentEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
