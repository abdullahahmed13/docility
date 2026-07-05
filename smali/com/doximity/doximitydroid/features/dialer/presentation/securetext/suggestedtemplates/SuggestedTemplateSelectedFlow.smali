.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedFlow;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedProducer;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0002\u0010\rR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedProducer;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedConsumer;",
        "<init>",
        "()V",
        "uiEventSharedFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;",
        "getUiEventSharedFlow",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "sendUiEvent",
        "",
        "event",
        "(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final uiEventSharedFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v2, v0, v1}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedFlow;->uiEventSharedFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic getUiEventSharedFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedFlow;->getUiEventSharedFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method

.method public getUiEventSharedFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedFlow;->uiEventSharedFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public sendUiEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;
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
            "Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/SecureTextItemUiState$SecureTextOptionUiState$SecureTextTemplateUiState;",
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
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/securetext/suggestedtemplates/SuggestedTemplateSelectedFlow;->getUiEventSharedFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
