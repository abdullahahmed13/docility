.class public final Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/drawer/DebugScribePresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0017\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;",
        "Lcom/doximity/doximitydroid/drawer/DebugScribePresenter;",
        "getFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;",
        "setFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;",
        "DoximityX_release"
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
        "SMAP\nDebugScribePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugScribePresenter.kt\ncom/doximity/doximitydroid/drawer/DebugScribePresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,39:1\n1128#2,6:40\n1128#2,6:46\n1128#2,6:52\n*S KotlinDebug\n*F\n+ 1 DebugScribePresenter.kt\ncom/doximity/doximitydroid/drawer/DebugScribePresenterImpl\n*L\n28#1:40,6\n31#1:46,6\n34#1:52,6\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getFlagValueUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setFlagValueUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->present$lambda$1$0(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->present$lambda$0$0(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0$0(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;

    .line 4
    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeOverrideTimeOut:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final present$lambda$1$0(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;

    .line 4
    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeVideoForceAutoStart:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;Z)Lo/ktb;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 2
    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;

    .line 4
    .line 5
    sget-object v1, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeForceRecordingError:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;
    .locals 5
    .param p1    # Lo/ktb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "params"

    const v1, -0x152d6cef

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.drawer.DebugScribePresenterImpl.present (DebugScribePresenter.kt:25)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    sget-object p1, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;->Companion:Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;

    iget-object p3, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v1, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeOverrideTimeOut:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {p3, v0}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p3

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    .line 4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    .line 6
    :cond_1
    new-instance v1, Lo/ew2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lo/ew2;-><init>(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;I)V

    .line 7
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-virtual {p1, p3, v1, p2, v0}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;->create(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    move-result-object p3

    .line 9
    iget-object v1, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v3, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeVideoForceAutoStart:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    .line 10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    .line 11
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_4

    .line 12
    :cond_3
    new-instance v3, Lo/ew2;

    const/4 v2, 0x1

    invoke-direct {v3, p0, v2}, Lo/ew2;-><init>(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;I)V

    .line 13
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v1, v3, p2, v0}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;->create(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->getFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;

    new-instance v3, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;

    sget-object v4, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->ScribeForceRecordingError:Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    invoke-direct {v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;)V

    invoke-virtual {v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/flags/GetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v2

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 16
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    .line 17
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_6

    .line 18
    :cond_5
    new-instance v4, Lo/ew2;

    const/4 v3, 0x2

    invoke-direct {v4, p0, v3}, Lo/ew2;-><init>(Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;I)V

    .line 19
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v2, v4, p2, v0}, Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState$Companion;->create(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;

    move-result-object p0

    .line 21
    new-instance p1, Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    invoke-direct {p1, p3, v1, p0}, Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;-><init>(Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;Lcom/doximity/doximitydroid/drawer/DebugDrawerUiState$ToggleUiState;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 22
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 26
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/drawer/DebugScribePresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugScribeUiState;

    move-result-object p0

    return-object p0
.end method
