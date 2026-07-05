.class public final Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0017\u00a2\u0006\u0002\u0010\u0014J \u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J \u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0016\u0010\u001f\u001a\u00020\u00162\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00160!H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\"\u00b2\u0006\n\u0010#\u001a\u00020$X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter;",
        "getReactionsUseCase",
        "Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;",
        "observeReactionsUseCase",
        "Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase;",
        "createReactionUseCase",
        "Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase;",
        "deleteReactionUseCase",
        "Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase;",
        "userPermissionHelper",
        "Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "<init>",
        "(Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase;Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase;Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel;",
        "params",
        "Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;",
        "(Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel;",
        "createReaction",
        "",
        "contentId",
        "",
        "reactionKind",
        "Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "deleteReaction",
        "userReactionId",
        "performReactAction",
        "action",
        "Lkotlin/Function0;",
        "presentation_release",
        "reactionsDataModel",
        "Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;"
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
        "SMAP\nReactionsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReactionsPresenter.kt\ncom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,101:1\n599#2:102\n596#2,6:103\n1128#3,3:109\n1131#3,3:113\n1128#3,6:116\n597#4:112\n85#5:122\n*S KotlinDebug\n*F\n+ 1 ReactionsPresenter.kt\ncom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl\n*L\n38#1:102\n38#1:103,6\n38#1:109,3\n38#1:113,3\n55#1:116,6\n38#1:112\n40#1:122\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final createReactionUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deleteReactionUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getReactionsUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observeReactionsUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase;Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase;Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getReactionsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observeReactionsUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "createReactionUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "deleteReactionUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "userPermissionHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "doxSnackbar"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->getReactionsUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->observeReactionsUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->createReactionUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->deleteReactionUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 44
    .line 45
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->deleteReaction$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->createReaction$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ZLcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->present$lambda$1$0(ZLcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createReaction(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    new-instance v0, Lo/o20;

    .line 2
    .line 3
    const/16 v5, 0x8

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v1, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lo/o20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->performReactAction(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final createReaction$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;)Lo/ktb;
    .locals 7

    .line 1
    iget-object v1, p1, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->createReactionUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p2, p3}, Lcom/doximity/doximitydroid/reactions/domain/usecase/CreateReactionUseCase$Params;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;)V

    .line 6
    .line 7
    .line 8
    const/16 v5, 0xc

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method private final deleteReaction(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    .line 1
    new-instance v0, Lo/o20;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    move-object v2, p0

    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v1, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lo/o20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->performReactAction(Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final deleteReaction$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Ljava/lang/String;Ljava/lang/String;)Lo/ktb;
    .locals 7

    .line 1
    iget-object v1, p1, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->deleteReactionUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase$Params;

    .line 4
    .line 5
    invoke-direct {v2, p2, p3}, Lcom/doximity/doximitydroid/reactions/domain/usecase/DeleteReactionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v5, 0xc

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    return-object p0
.end method

.method private final performReactAction(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->userPermissionHelper:Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;->getCanWriteReactions()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;->showVerificationSnackbar()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;",
            ">;)",
            "Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$1$0(ZLcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;)Lo/ktb;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;->getContentId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p4}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;->getUserReaction()Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$UserReaction;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$UserReaction;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p1, p0, p2, p3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->deleteReaction(Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;->getContentId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p2, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;->UpVote:Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;

    .line 28
    .line 29
    invoke-direct {p1, p0, p2, p3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->createReaction(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;Lkotlinx/coroutines/CoroutineScope;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel;
    .locals 21
    .param p1    # Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;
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

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p2

    move/from16 v0, p3

    const-string v1, "params"

    invoke-static {v3, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x221b6126

    .line 2
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    const-string v5, "com.doximity.doximitydroid.features.reactions.presentation.ReactionsPresenterImpl.present (ReactionsPresenter.kt:36)"

    invoke-static {v1, v0, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_1

    .line 5
    sget-object v1, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v1, v9}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 7
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->observeReactionsUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase;

    .line 10
    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;->getContentId()Ljava/lang/String;

    move-result-object v6

    .line 11
    new-instance v5, Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase$Params;

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;->getContentId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Lcom/doximity/doximitydroid/reactions/domain/usecase/ObserveReactionsUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 12
    iget-object v7, v2, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->getReactionsUseCase:Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;

    .line 13
    new-instance v8, Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase$Params;

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;->getContentId()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase$Params;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v7, v8}, Lcom/doximity/doximitydroid/reactions/domain/usecase/GetReactionsUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v7

    .line 15
    invoke-static {v7}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;

    if-nez v7, :cond_2

    new-instance v13, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;

    invoke-virtual {v3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;->getContentId()Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionSet;Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$UserReaction;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v13

    :cond_2
    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v8, 0x0

    .line 16
    invoke-static/range {v4 .. v11}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/FlowParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v5

    .line 17
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;->getReactionSet()Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionSet;

    move-result-object v4

    sget-object v6, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_9

    const v4, -0x1024fecf

    .line 18
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 19
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;->getUserReaction()Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$UserReaction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$UserReaction;->getReactionKind()Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;

    move-result-object v4

    sget-object v7, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;->UpVote:Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel$ReactionKind;

    const/4 v8, 0x0

    if-ne v4, v7, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    move v4, v8

    .line 20
    :goto_0
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/State;)Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/newsfeed/reactions/ReactionsDataModel;->getVoteCount()I

    move-result v7

    .line 21
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v11, v0, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v13, 0x4

    if-le v11, v13, :cond_4

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_4
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v13, :cond_5

    goto :goto_1

    :cond_5
    move v6, v8

    :cond_6
    :goto_1
    or-int v0, v10, v6

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    .line 22
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    .line 23
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_7

    goto :goto_2

    :cond_7
    move v1, v4

    goto :goto_3

    .line 24
    :cond_8
    :goto_2
    new-instance v0, Lo/ff1;

    const/4 v6, 0x3

    move/from16 v20, v4

    move-object v4, v1

    move/from16 v1, v20

    invoke-direct/range {v0 .. v6}, Lo/ff1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V

    .line 25
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v0

    .line 26
    :goto_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 27
    new-instance v0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel$UpVotes;

    invoke-direct {v0, v1, v7, v6}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel$UpVotes;-><init>(ZILkotlin/jvm/functions/Function0;)V

    .line 28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_9
    const v0, -0x1015c242

    .line 29
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 31
    sget-object v0, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel$Disabled;->INSTANCE:Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel$Disabled;

    .line 32
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    :cond_a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenterImpl;->present(Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsPresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/reactions/presentation/ReactionsUiState$ReactionsUiModel;

    move-result-object p0

    return-object p0
.end method
