.class public final Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0017\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b\u00b2\u0006\u0018\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\rX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl;",
        "Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenter;",
        "observeAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;)V",
        "present",
        "Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;",
        "DoximityX_release",
        "userState",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;"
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
        "SMAP\nDebugUserInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugUserInfoPresenter.kt\ncom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl\n+ 2 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,38:1\n85#2:39\n*S KotlinDebug\n*F\n+ 1 DebugUserInfoPresenter.kt\ncom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl\n*L\n28#1:39\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "observeAuthorizedUserUseCase"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl;->observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;

    .line 10
    .line 11
    return-void
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;
    .locals 11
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

    const v1, 0x1b1a1140

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.drawer.DebugUserInfoPresenterImpl.present (DebugUserInfoPresenter.kt:26)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl;->observeAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/ObserveAuthorizedUserUseCase;

    const/4 p1, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    if-nez p0, :cond_2

    :cond_1
    new-instance v0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p0, v0

    .line 5
    :cond_2
    new-instance p1, Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    .line 6
    iget-object p3, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->c:Ljava/lang/String;

    .line 7
    iget-boolean v0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->d:Z

    if-eqz v0, :cond_3

    .line 8
    const-string v0, "Verified"

    goto :goto_0

    :cond_3
    const-string v0, "Not Verified"

    .line 9
    :goto_0
    iget v1, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->a:I

    .line 10
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    iget-object p0, p0, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 12
    invoke-direct {p1, p3, v0, v1, p0}, Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 13
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p1
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/drawer/DebugUserInfoPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/drawer/DebugUserInfoUiState;

    move-result-object p0

    return-object p0
.end method
