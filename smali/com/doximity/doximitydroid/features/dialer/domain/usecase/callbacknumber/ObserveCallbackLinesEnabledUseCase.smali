.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase$CallbackLinesSettingsFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00020\t0\u0008H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;",
        "",
        "observeDialerSettingsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;)V",
        "run",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "CallbackLinesSettingsFailure",
        "domain_release"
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
        "SMAP\nObserveCallbackLinesEnabledUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObserveCallbackLinesEnabledUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,25:1\n49#2:26\n51#2:30\n46#3:27\n51#3:29\n105#4:28\n*S KotlinDebug\n*F\n+ 1 ObserveCallbackLinesEnabledUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase\n*L\n17#1:26\n17#1:30\n17#1:27\n17#1:29\n17#1:28\n*E\n"
    }
.end annotation


# instance fields
.field private final observeDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeDialerSettingsUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase;->observeDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge invoke()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase;->observeDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;->run()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase$run$$inlined$map$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callbacknumber/ObserveCallbackLinesEnabledUseCase$run$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
