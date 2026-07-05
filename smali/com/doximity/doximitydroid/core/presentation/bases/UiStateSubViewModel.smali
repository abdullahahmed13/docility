.class public abstract Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiStateFlowEmitter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<SvmEventType::",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;",
        "UiModelType::",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        ">",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
        "TSvmEventType;>;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiStateFlowEmitter<",
        "TUiModelType;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u0002*\u0008\u0008\u0001\u0010\u0003*\u00020\u00042\u0008\u0012\u0004\u0012\u0002H\u00010\u00052\u0008\u0012\u0004\u0012\u0002H\u00030\u0006B#\u0012\u0006\u0010\u0007\u001a\u00028\u0001\u0012\u0012\u0008\u0002\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00050\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00028\u0001H\u0004\u00a2\u0006\u0002\u0010\u0010J\u001a\u0010\u0012\u001a\u00020\u00132\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00010\u0015R\u001c\u0010\u000c\u001a\u00028\u0001X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0011\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00010\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;",
        "SvmEventType",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;",
        "UiModelType",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiStateFlowEmitter;",
        "uiModelType",
        "subViewModels",
        "",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Ljava/util/List;)V",
        "uiState",
        "getUiState",
        "()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "setUiState",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;)V",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;",
        "updateUiState",
        "",
        "update",
        "Lkotlin/Function1;",
        "_uiStateFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "uiStateFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "getUiStateFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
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
.field private final _uiStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "TUiModelType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uiState:Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TUiModelType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiStateFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "TUiModelType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiModelType;",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
            "*>;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "uiModelType"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "subViewModels"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;-><init>(Ljava/util/List;)V

    .line 2
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->uiState:Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    move-result-object p1

    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->_uiStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    new-instance p2, Lo/jn4;

    invoke-direct {p2, p1}, Lo/jn4;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 5
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->uiStateFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    sget-object p2, Lo/er3;->a:Lo/er3;

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TUiModelType;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->uiState:Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUiStateFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "TUiModelType;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->uiStateFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setUiState(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiModelType;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->uiState:Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 7
    .line 8
    return-void
.end method

.method public final updateUiState(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TUiModelType;)V"
        }
    .end annotation

    const-string/jumbo v0, "uiState"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->uiState:Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 2
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->_uiStateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final updateUiState(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TUiModelType;+TUiModelType;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "update"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->uiState:Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;)V

    return-void
.end method
