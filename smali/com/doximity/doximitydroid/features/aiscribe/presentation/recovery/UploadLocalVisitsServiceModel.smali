.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel<",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;",
        ">;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003B7\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u0010\u001a\u00020\u0011J\u001f\u0010\u0012\u001a\u00020\u0011\"\u0008\u0008\u0000\u0010\u0013*\u00020\u00142\u0006\u0010\u0015\u001a\u0002H\u0013H\u0016\u00a2\u0006\u0002\u0010\u0016J\u0015\u0010\u0017\u001a\u00020\u0011*\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0004H\u0096\u0001R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;",
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;",
        "application",
        "Landroid/app/Application;",
        "recoveryVisitsUseCase",
        "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;",
        "observeSaveAllChunksUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;",
        "visitsToRecoverUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;",
        "uiEventProducer",
        "<init>",
        "(Landroid/app/Application;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;)V",
        "init",
        "",
        "onError",
        "F",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "failure",
        "(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V",
        "emit",
        "Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;",
        "event",
        "events",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEvents",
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
.field public static final $stable:I


# instance fields
.field private final observeSaveAllChunksUseCase:Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recoveryVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visitsToRecoverUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;",
            "Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;",
            "Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2<",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;",
            ">;)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recoveryVisitsUseCase"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observeSaveAllChunksUseCase"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "visitsToRecoverUseCase"

    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uiEventProducer"

    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/core/presentation/bases/ServiceState;)V

    .line 5
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->recoveryVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;

    .line 6
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->observeSaveAllChunksUseCase:Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;

    .line 7
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->visitsToRecoverUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;

    .line 8
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    new-instance p5, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;

    invoke-direct {p5}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseEventProducerV2;-><init>()V

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;-><init>(Landroid/app/Application;Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;)V

    return-void
.end method

.method private static final init$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v2, v2, v0, v1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final init$lambda$1(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Z)Lo/ktb;
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->recoveryVisitsUseCase:Lcom/doximity/doximitydroid/features/aiscribe/domain/usecase/RecoveryVisitsUseCase;

    .line 4
    .line 5
    new-instance v0, Lo/svb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lo/svb;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->observeSaveAllChunksUseCase:Lcom/doximity/doximitydroid/domain/usecases/saveallchunksstate/ObserveSaveAllChunksStateUseCase;

    .line 15
    .line 16
    new-instance v7, Lo/svb;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {v7, p0, p1}, Lo/svb;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;I)V

    .line 20
    .line 21
    .line 22
    const/16 v8, 0xe

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v2, p0

    .line 29
    invoke-static/range {v2 .. v9}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, p0

    .line 34
    sget-object p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent$ExitService;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent$ExitService;

    .line 35
    .line 36
    invoke-virtual {v2, v2, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final init$lambda$1$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Lo/ktb;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent$ExitService;->INSTANCE:Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent$ExitService;

    .line 7
    .line 8
    invoke-virtual {p0, p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final init$lambda$1$1(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;)Lo/ktb;
    .locals 2

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo/nbb;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lo/nbb;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final init$lambda$1$1$0(Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;->getTotalChunks()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;->getUploadedChunks()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p1, v0, p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;->copy(II)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->init$lambda$1$1$0(Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Z)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->init$lambda$1(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Z)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Lo/ktb;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->init$lambda$1$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Lo/ktb;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->init$lambda$1$1(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;Lcom/doximity/doximitydroid/domain/models/aiscribe/SaveAllChunksState;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic w(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->init$lambda$0(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;)Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->emit(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;)V

    return-void
.end method

.method public getEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->uiEventProducer:Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiEventProducerV2;->getEvents()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final init()V
    .locals 3

    .line 1
    new-instance v0, Lo/mjb;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lo/mjb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->updateServiceState(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;->visitsToRecoverUseCase:Lcom/doximity/doximitydroid/domain/usecases/aiscribe/VisitsToRecoverUseCase;

    .line 12
    .line 13
    new-instance v1, Lo/svb;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lo/svb;-><init>(Lcom/doximity/doximitydroid/features/aiscribe/presentation/recovery/UploadLocalVisitsServiceModel;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/BaseStateServiceModel;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onError(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">(TF;)V"
        }
    .end annotation

    .line 1
    const-string v0, "failure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    const-string v2, "Failure on recovery"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, v2}, Lcom/doximity/doximitydroid/domain/models/aiscribe/ScribeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p0, v0, v2, p1, v1}, Lcom/doximity/doximitydroid/domain/logging/LoggerKt;->logError$default(Ljava/lang/Object;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
