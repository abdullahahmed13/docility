.class public final Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0017\u00a2\u0006\u0002\u0010\u0016JR\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00192\u001c\u0010\u001a\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00150\u001bH\u0082@\u00a2\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#\u00b2\u0006\u0018\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020\u001f\u0018\u00010$X\u008a\u0084\u0002\u00b2\u0006\n\u0010&\u001a\u00020!X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenter;",
        "getSupportEmailDataUseCase",
        "Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;",
        "getAboutFaqUrlUseCase",
        "Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;",
        "getSupportPhoneNumberUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;",
        "showAppRatingDialogUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "doxSnackbar",
        "Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState;",
        "handleEvents",
        "event",
        "Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;",
        "showSnackbar",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "supportEmailData",
        "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
        "setIsContactSupportPopupExpanded",
        "",
        "(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/SupportEmailData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "presentation_release",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "isContactSupportPopupExpanded"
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
        "SMAP\nHelpPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HelpPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,133:1\n1128#2,6:134\n1128#2,3:147\n1131#2,3:151\n1128#2,6:155\n599#3:140\n596#3,6:141\n597#4:150\n1#5:154\n85#6:161\n85#6:162\n117#6,2:163\n*S KotlinDebug\n*F\n+ 1 HelpPresenter.kt\ncom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl\n*L\n58#1:134,6\n61#1:147,3\n61#1:151,3\n92#1:155,6\n61#1:140\n61#1:141,6\n61#1:150\n55#1:161\n58#1:162\n58#1:163,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAboutFaqUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getSupportPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSupportEmailDataUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getAboutFaqUrlUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getSupportPhoneNumberUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "showAppRatingDialogUseCase"

    .line 17
    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "resourceFetcher"

    .line 23
    .line 24
    .line 25
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "doxSnackbar"

    .line 29
    .line 30
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "doxNavigator"

    .line 34
    .line 35
    invoke-static {p7, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->getAboutFaqUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->getSupportPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->showAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 50
    .line 51
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 52
    .line 53
    iput-object p7, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDoxSnackbar$p(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->doxSnackbar:Lcom/doximity/doximitydroid/core/presentation/bases/DoxSnackbar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getResourceFetcher$p(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;)Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handleEvents(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/SupportEmailData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->handleEvents(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/SupportEmailData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleEvents(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;Lkotlin/jvm/functions/Function1;Lcom/doximity/doximitydroid/domain/SupportEmailData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lo/ktb;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;

    .line 17
    .line 18
    iget v6, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->label:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->label:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;-><init>(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lo/rm2;->a:Lo/rm2;

    .line 38
    .line 39
    iget v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->label:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    sget-object v10, Lo/ktb;->a:Lo/ktb;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    if-eq v7, v11, :cond_3

    .line 49
    .line 50
    if-eq v7, v9, :cond_2

    .line 51
    .line 52
    if-ne v7, v8, :cond_1

    .line 53
    .line 54
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$3:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$2:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    .line 61
    .line 62
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;

    .line 69
    .line 70
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_2
    iget-object v1, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$3:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    iget-object v1, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$2:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    .line 90
    .line 91
    iget-object v1, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    iget-object v1, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;

    .line 98
    .line 99
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$3:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$2:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    .line 110
    .line 111
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$1:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 114
    .line 115
    iget-object v0, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;

    .line 118
    .line 119
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-static {v4}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v4, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnAppVersionClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnAppVersionClicked;

    .line 127
    .line 128
    invoke-static {v1, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/4 v7, 0x0

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$0:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$1:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$2:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$3:Ljava/lang/Object;

    .line 142
    .line 143
    iput v11, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->label:I

    .line 144
    .line 145
    move-object/from16 v0, p2

    .line 146
    .line 147
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-ne v0, v6, :cond_5

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_5
    :goto_1
    return-object v10

    .line 156
    :cond_6
    sget-object v4, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnBackButtonClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnBackButtonClicked;

    .line 157
    .line 158
    invoke-static {v1, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_7

    .line 163
    .line 164
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-static {v0, v1, v11, v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_7
    sget-object v4, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnCallSupportClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnCallSupportClicked;

    .line 173
    .line 174
    invoke-static {v1, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_9

    .line 179
    .line 180
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->getSupportPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;

    .line 181
    .line 182
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    iput v9, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->label:I

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lcom/doximity/doximitydroid/domain/usecases/dialer/settings/GetSupportPhoneNumberUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-ne v4, v6, :cond_8

    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :cond_8
    :goto_2
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 201
    .line 202
    invoke-static {v4}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_d

    .line 209
    .line 210
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->openSystemDialer(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    sget-object v4, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnContactSupportClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnContactSupportClicked;

    .line 217
    .line 218
    invoke-static {v1, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_a
    sget-object v4, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnContactSupportDismissed;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnContactSupportDismissed;

    .line 231
    .line 232
    invoke-static {v1, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    sget-object v3, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnEmailSupportClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnEmailSupportClicked;

    .line 245
    .line 246
    invoke-static {v1, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_c

    .line 251
    .line 252
    if-eqz v2, :cond_d

    .line 253
    .line 254
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 255
    .line 256
    invoke-interface {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0, v2}, Lcom/doximity/doximitydroid/core/presentation/utils/ContextExtensionsKt;->sendSupportEmail(Landroid/content/Context;Lcom/doximity/doximitydroid/domain/SupportEmailData;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_c
    sget-object v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnFaqClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnFaqClicked;

    .line 265
    .line 266
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->getAboutFaqUrlUseCase:Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/settings/domain/usecase/GetAboutFaqUrlUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    move-object v12, v1

    .line 283
    check-cast v12, Ljava/lang/String;

    .line 284
    .line 285
    if-eqz v12, :cond_d

    .line 286
    .line 287
    iget-object v11, v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 288
    .line 289
    new-instance v15, Ljava/lang/Integer;

    .line 290
    .line 291
    const/4 v0, -0x1

    .line 292
    invoke-direct {v15, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/16 v18, 0x36

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    invoke-static/range {v11 .. v19}, Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;->goToAuthenticatedWebView$default(Lcom/doximity/doximitydroid/core/presentation/navigation/WebViewNavigator;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    :goto_3
    return-object v10

    .line 309
    :cond_e
    sget-object v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnRateTheAppClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent$OnRateTheAppClicked;

    .line 310
    .line 311
    invoke-static {v1, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_10

    .line 316
    .line 317
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->showAppRatingDialogUseCase:Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;

    .line 318
    .line 319
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase$Params;

    .line 320
    .line 321
    invoke-direct {v1, v11}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase$Params;-><init>(Z)V

    .line 322
    .line 323
    .line 324
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$0:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$1:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$2:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v7, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->L$3:Ljava/lang/Object;

    .line 331
    .line 332
    iput v8, v5, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$handleEvents$1;->label:I

    .line 333
    .line 334
    invoke-virtual {v0, v1, v5}, Lcom/doximity/doximitydroid/domain/usecases/rateapp/ShowAppRatingDialogUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v6, :cond_f

    .line 339
    .line 340
    :goto_4
    return-object v6

    .line 341
    :cond_f
    :goto_5
    return-object v10

    .line 342
    :cond_10
    new-instance v0, Lo/qe2;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 345
    .line 346
    .line 347
    throw v0
.end method

.method private static final present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/SupportEmailData;",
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

.method private static final present$lambda$2(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final present$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final present$lambda$6$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;)Lo/ktb;
    .locals 9

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$present$2$1$1;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v7, p5

    .line 14
    move-object v3, p6

    .line 15
    invoke-direct/range {v1 .. v8}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl$present$2$1$1;-><init>(Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState$HelpUiEvent;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {p0, p2, p2, v1, p1}, Lo/ij2;->l(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lo/sm2;Lkotlin/jvm/functions/Function2;I)Lo/ota;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState;
    .locals 30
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

    move-object/from16 v2, p0

    move-object/from16 v6, p2

    .line 1
    const-string v0, "params"

    const v1, 0x3ccab415

    move-object/from16 v3, p1

    invoke-static {v3, v0, v6, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    .line 2
    const-string v3, "com.doximity.doximitydroid.features.settings.presentation.help.HelpPresenterImpl.present (HelpPresenter.kt:53)"

    move/from16 v4, p3

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    iget-object v3, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->getSupportEmailDataUseCase:Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase;

    .line 4
    new-instance v4, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;

    iget-object v0, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    invoke-interface {v0}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getApp()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/ContextExtensionsKt;->getVersion(Landroid/content/Context;)Lcom/doximity/doximitydroid/domain/util/Version;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct {v4, v0, v1, v9, v10}, Lcom/doximity/doximitydroid/domain/GetSupportEmailDataUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/util/Version;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x0

    .line 5
    invoke-static/range {v3 .. v8}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object v7, v6

    .line 6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 7
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_1

    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v10, v9, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 9
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_1
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 11
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v4, 0x7f130189

    invoke-interface {v0, v4}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 13
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v4, v8, :cond_2

    .line 14
    sget-object v4, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 15
    invoke-static {v4, v7}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    .line 16
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 17
    :cond_2
    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    .line 18
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v8

    const-string v9, ")"

    const-string v11, " ("

    if-eqz v8, :cond_3

    invoke-static {v8}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/SupportEmailData;->getVersion()Lcom/doximity/doximitydroid/domain/util/Version;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 19
    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/util/Version;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/doximity/doximitydroid/domain/util/Version;->getCode()J

    move-result-wide v13

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    .line 20
    :cond_3
    const-string v8, ""

    .line 21
    :cond_4
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    move-object/from16 v16, v12

    goto :goto_0

    :cond_5
    move-object/from16 v16, v10

    .line 22
    :goto_0
    new-instance v17, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    iget-object v12, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v13, 0x7f13048c

    invoke-interface {v12, v13}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v25, 0x76

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v13, 0x7f130049

    invoke-interface {v12, v13}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 24
    iget-object v12, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 25
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-static {v13}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/doximity/doximitydroid/domain/SupportEmailData;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/SupportEmailData;->getVersion()Lcom/doximity/doximitydroid/domain/util/Version;

    move-result-object v13

    goto :goto_1

    :cond_6
    move-object v13, v10

    :goto_1
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/util/Version;->getName()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_7
    move-object v14, v10

    :goto_2
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/doximity/doximitydroid/domain/util/Version;->getCode()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f130486

    .line 26
    invoke-interface {v12, v10, v9}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    .line 27
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v9

    const/4 v10, 0x1

    if-eqz v9, :cond_9

    move/from16 v22, v10

    goto :goto_3

    :cond_9
    move/from16 v22, v1

    .line 28
    :goto_3
    new-instance v18, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x74

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v27}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    new-instance v19, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    iget-object v9, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v11, 0x7f13048d

    invoke-interface {v9, v11}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v27, 0x76

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v28}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    new-instance v20, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;

    .line 31
    iget-object v9, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v11, 0x7f130489

    invoke-interface {v9, v11}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v21

    .line 32
    new-instance v9, Lcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;

    .line 33
    invoke-static {v6}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    .line 34
    new-instance v12, Lcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuItem;

    iget-object v13, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v14, 0x7f13048b

    invoke-interface {v13, v14}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuItem;-><init>(Ljava/lang/String;)V

    .line 35
    new-instance v13, Lcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuItem;

    iget-object v14, v2, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    const v15, 0x7f130488

    invoke-interface {v14, v15}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuItem;-><init>(Ljava/lang/String;)V

    filled-new-array {v12, v13}, [Lcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuItem;

    move-result-object v12

    .line 36
    invoke-static {v12}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 37
    invoke-direct {v9, v11, v12}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;-><init>(ZLjava/util/List;)V

    const/16 v28, 0x66

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v27, 0x0

    move-object/from16 v25, v9

    .line 38
    invoke-direct/range {v20 .. v29}, Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;IZLcom/doximity/doximitydroid/core/presentation/compose/settings/PopupMenuUiState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    new-instance v14, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;

    invoke-static {v5}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->isError()Z

    move-result v9

    if-ne v9, v10, :cond_a

    move v9, v10

    goto :goto_4

    :cond_a
    move v9, v1

    :goto_4
    invoke-direct {v14, v9}, Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;-><init>(Z)V

    .line 40
    invoke-static {v5}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present$lambda$0(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v9

    if-nez v9, :cond_b

    move v15, v10

    goto :goto_5

    :cond_b
    move v15, v1

    .line 41
    :goto_5
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    .line 42
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_c

    .line 43
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_d

    :cond_c
    move-object v3, v0

    .line 44
    new-instance v0, Lo/cc;

    move-object v1, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Lo/cc;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 45
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v0

    .line 46
    :cond_d
    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    new-instance v13, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState;

    move-object/from16 v21, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v21

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v21}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/ErrorUiModel;ZLcom/doximity/doximitydroid/domain/SupportEmailData;Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/settings/SettingsItemUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 48
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v13
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpUiState;

    move-result-object p0

    return-object p0
.end method
