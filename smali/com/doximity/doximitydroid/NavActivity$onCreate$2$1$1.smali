.class final Lcom/doximity/doximitydroid/NavActivity$onCreate$2$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/NavActivity$onCreate$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $this_runCatching:Lcom/doximity/doximitydroid/NavActivity;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/NavActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/NavActivity$onCreate$2$1$1;->$this_runCatching:Lcom/doximity/doximitydroid/NavActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/NavActivity$onCreate$2$1$1;->$this_runCatching:Lcom/doximity/doximitydroid/NavActivity;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;->getDoxSnackbar()Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showSnackbar$default(Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 4
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/NavActivity$onCreate$2$1$1;->emit(Lcom/doximity/doximitydroid/domain/usecases/appwidenotifications/AppWideNotification;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
