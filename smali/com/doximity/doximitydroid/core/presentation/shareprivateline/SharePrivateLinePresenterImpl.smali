.class public final Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0017\u00a2\u0006\u0002\u0010\u0018R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019\u00b2\u0006\u0018\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001bX\u008a\u0084\u0002\u00b2\u0006\u001e\u0010\u001e\u001a\u0016\u0012\u0004\u0012\u00020\u001c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020 0\u001f\u0018\u00010\u001bX\u008a\u0084\u0002\u00b2\u0006\n\u0010!\u001a\u00020\"X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter;",
        "sharePrivateLineUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;",
        "setPrivateLineSharingOptionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;",
        "getPrivateLineSharingOptionUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;",
        "getAuthorizedUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;",
        "getCurrentUserPrivateLinesUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;",
        "privateLineSharedSeenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;",
        "privateLineNotSharedSeenUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;",
        "params",
        "Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;",
        "(Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;",
        "presentation_release",
        "privateLineSharingOption",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;",
        "privateLines",
        "",
        "",
        "currentDialog",
        "Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;"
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
        "SMAP\nSharePrivateLinePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SharePrivateLinePresenter.kt\ncom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,138:1\n599#2:139\n596#2,6:140\n1128#3,3:146\n1131#3,3:150\n1128#3,6:153\n1128#3,6:159\n597#4:149\n85#5:165\n85#5:166\n85#5:167\n117#5,2:168\n*S KotlinDebug\n*F\n+ 1 SharePrivateLinePresenter.kt\ncom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl\n*L\n59#1:139\n59#1:140,6\n59#1:146,3\n59#1:150,3\n72#1:153,6\n83#1:159,6\n59#1:149\n60#1:165\n69#1:166\n72#1:167\n72#1:168,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentUserPrivateLinesUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharePrivateLineUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sharePrivateLineUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setPrivateLineSharingOptionUseCase"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "getPrivateLineSharingOptionUseCase"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "getAuthorizedUserUseCase"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "getCurrentUserPrivateLinesUseCase"

    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "privateLineSharedSeenUseCase"

    .line 29
    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "privateLineNotSharedSeenUseCase"

    .line 35
    .line 36
    .line 37
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "doxNavigator"

    .line 41
    .line 42
    invoke-static {p8, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->sharePrivateLineUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->getPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;

    .line 53
    .line 54
    iput-object p4, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 55
    .line 56
    iput-object p5, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->getCurrentUserPrivateLinesUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;

    .line 57
    .line 58
    iput-object p6, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;

    .line 59
    .line 60
    iput-object p7, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;

    .line 61
    .line 62
    iput-object p8, p0, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->present$lambda$5$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;",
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

.method private static final present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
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

.method private static final present$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;",
            ">;)",
            "Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final present$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;",
            ">;",
            "Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final present$lambda$5$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent;)Lo/ktb;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "it"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent$SharePrivateLineAccepted;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v7, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->sharePrivateLineUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase;

    .line 18
    .line 19
    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;->getUuid()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v8, p2, v1}, Lcom/doximity/doximitydroid/domain/usecases/profile/SharePrivateLineUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v11, 0xc

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    move-object v6, p0

    .line 34
    invoke-static/range {v6 .. v12}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    .line 36
    .line 37
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;

    .line 38
    .line 39
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_0

    .line 58
    .line 59
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->privateLineSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;

    .line 60
    .line 61
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;

    .line 62
    .line 63
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 69
    .line 70
    .line 71
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;->PRIVATE_LINE_SHARED:Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;

    .line 72
    .line 73
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->Default:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate$Default;

    .line 77
    .line 78
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->COLLEAGUES:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 79
    .line 80
    const-string/jumbo v0, "private_line_prompt_always_share"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate$Default;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_0
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 89
    .line 90
    invoke-static {p0, v5, v4, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_1
    instance-of v2, v1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent$SharePrivateLineDenied;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;

    .line 100
    .line 101
    sget-object v1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Read;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_2

    .line 120
    .line 121
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->privateLineNotSharedSeenUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;

    .line 122
    .line 123
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;

    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-direct {p1, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase$MemoryOperation$Write;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/profile/PrivateLineNotSharedSeenUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;->PRIVATE_LINE_NOT_SHARED:Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;

    .line 134
    .line 135
    invoke-static {v0, p0}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->present$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;)V

    .line 136
    .line 137
    .line 138
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;->Default:Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate$Default;

    .line 139
    .line 140
    sget-object p1, Lcom/doximity/doximitydroid/domain/models/analytics/Product;->COLLEAGUES:Lcom/doximity/doximitydroid/domain/models/analytics/Product;

    .line 141
    .line 142
    const-string/jumbo v0, "private_line_prompt_not_shared"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate$Default;->trackScreen(Lcom/doximity/doximitydroid/domain/models/analytics/Product;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 150
    .line 151
    invoke-static {p0, v5, v4, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    instance-of v0, v1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent$AlwaysShareLineClicked;

    .line 156
    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    iget-object v7, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 160
    .line 161
    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;

    .line 162
    .line 163
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->NO_PROMPT:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 164
    .line 165
    invoke-direct {v8, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)V

    .line 166
    .line 167
    .line 168
    const/16 v11, 0xc

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x0

    .line 173
    move-object v6, p0

    .line 174
    invoke-static/range {v6 .. v12}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 178
    .line 179
    invoke-static {p0, v5, v4, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    instance-of v0, v1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent$AlwaysPromptClicked;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v7, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->setPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 188
    .line 189
    new-instance v8, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;

    .line 190
    .line 191
    sget-object v0, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->PROMPT:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    .line 192
    .line 193
    invoke-direct {v8, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;)V

    .line 194
    .line 195
    .line 196
    const/16 v11, 0xc

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    move-object v6, p0

    .line 202
    invoke-static/range {v6 .. v12}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 203
    .line 204
    .line 205
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 206
    .line 207
    invoke-static {p0, v5, v4, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_5
    instance-of p0, v1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent$PrivateLineSettingsClicked;

    .line 212
    .line 213
    if-eqz p0, :cond_6

    .line 214
    .line 215
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 216
    .line 217
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;->PRIVATE_LINE_SHARE:Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToSettings(Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_6
    instance-of p0, v1, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiEvent$NotSharedConfirmClicked;

    .line 224
    .line 225
    if-eqz p0, :cond_7

    .line 226
    .line 227
    iget-object p0, p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 228
    .line 229
    invoke-static {p0, v5, v4, v3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 230
    .line 231
    .line 232
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_7
    new-instance p0, Lo/qe2;

    .line 236
    .line 237
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 238
    .line 239
    .line 240
    throw p0
.end method


# virtual methods
.method public present(Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;
    .locals 26
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;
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

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move/from16 v0, p3

    const-string v1, "params"

    invoke-static {v4, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, -0x7b2ba2ce

    .line 2
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    const-string v5, "com.doximity.doximitydroid.core.presentation.shareprivateline.SharePrivateLinePresenterImpl.present (SharePrivateLinePresenter.kt:57)"

    invoke-static {v1, v0, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_1

    .line 5
    sget-object v1, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {v1, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 7
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v5, v2, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->getPrivateLineSharingOptionUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v5, v6, v7, v8, v9}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 10
    invoke-static {v5}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v10, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->NONE:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    invoke-static {v5, v10}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    goto :goto_0

    :cond_2
    move-object v5, v6

    .line 11
    :goto_0
    sget-object v10, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;->NONE:Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineSharingDataModel;

    if-ne v5, v10, :cond_4

    .line 12
    iget-object v0, v2, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    invoke-static {v0, v8, v9, v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 13
    new-instance v10, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;

    sget-object v14, Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;->NONE:Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;

    const/16 v16, 0x17

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 14
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v10

    .line 15
    :cond_4
    iget-object v5, v2, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->getCurrentUserPrivateLinesUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserPrivateLinesUseCase;

    invoke-static {v5, v6, v7, v8, v9}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 16
    invoke-static {v5}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v5

    sget-object v10, Lo/er3;->a:Lo/er3;

    if-eqz v5, :cond_6

    invoke-static {v5, v10}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v14, v5

    goto :goto_2

    :cond_6
    :goto_1
    move-object v14, v10

    .line 17
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 18
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_7

    .line 19
    sget-object v5, Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;->SHARE_PRIVATE_LINE:Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;

    const/4 v10, 0x2

    invoke-static {v5, v6, v10, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 20
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_7
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 22
    iget-object v6, v2, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->getAuthorizedUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v6

    new-instance v15, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    const/16 v24, 0xff

    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v15 .. v25}, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;-><init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v15}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;

    .line 23
    iget-object v6, v6, Lcom/doximity/auth/contracts/entities/AuthorizedUserDataModel;->b:Ljava/lang/String;

    .line 24
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;->getName()Ljava/lang/String;

    move-result-object v12

    .line 25
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;->getUuid()Ljava/lang/String;

    move-result-object v13

    .line 26
    invoke-static {v5}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;

    move-result-object v15

    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v11, v0, 0xe

    xor-int/lit8 v11, v11, 0x6

    const/4 v8, 0x4

    if-le v11, v8, :cond_8

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    and-int/lit8 v0, v0, 0x6

    if-ne v0, v8, :cond_a

    :cond_9
    move v8, v9

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    :goto_3
    or-int v0, v10, v8

    .line 28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    .line 29
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_c

    .line 30
    :cond_b
    new-instance v0, Lo/nk;

    move-object v3, v6

    const/16 v6, 0x1d

    invoke-direct/range {v0 .. v6}, Lo/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 31
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v8, v0

    .line 32
    :cond_c
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    new-instance v11, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/core/presentation/pymk/PrivateLineDialog;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v11
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenterImpl;->present(Lcom/doximity/doximitydroid/core/presentation/shareprivateline/SharePrivateLinePresenter$Params;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/pymk/SharePrivateLineUiState;

    move-result-object p0

    return-object p0
.end method
