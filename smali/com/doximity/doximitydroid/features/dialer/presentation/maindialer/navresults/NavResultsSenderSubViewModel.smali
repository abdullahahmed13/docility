.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsSenderSubViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultSenderUiActions;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel<",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$Unimplemented;",
        ">;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultSenderUiActions;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsSenderSubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$Unimplemented;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/DialerNavResultSenderUiActions;",
        "navigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "cacheDialerNavResultUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;)V",
        "goToDialer",
        "",
        "navResult",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;",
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
.field private final cacheDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navigator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheDialerNavResultUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p0, v0, v1, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsSenderSubViewModel;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsSenderSubViewModel;->cacheDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public goToDialer(Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;)V
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsSenderSubViewModel;->cacheDialerNavResultUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase;->getSetDialerNavResultUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$Params;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/DialerScreenNavResult;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/CacheDialerNavResultUseCase$SetDialerNavResultUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/maindialer/navresults/NavResultsSenderSubViewModel;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 21
    .line 22
    new-instance v3, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {v3, p0, p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/navigation/DialerKey$DialerScreen;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/dialer/DialerDeeplink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public bridge handleOnPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;->handleOnPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge handleOnResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/DialerLifecycleEventHandler;->handleOnResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
