.class public final Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;",
        "Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenter;",
        "getAndroidVersionStringFromSdkIntUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase;",
        "setUpdateSuggestedUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase;Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdateUiModel;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdateUiModel;",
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
        "SMAP\nSuggestUpdatePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuggestUpdatePresenter.kt\ncom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl\n+ 2 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n*L\n1#1,42:1\n599#2:43\n596#2,6:44\n1128#3,3:50\n1131#3,3:54\n1128#3,6:57\n597#4:53\n*S KotlinDebug\n*F\n+ 1 SuggestUpdatePresenter.kt\ncom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl\n*L\n24#1:43\n24#1:44,6\n24#1:50,3\n24#1:54,3\n31#1:57,6\n24#1:53\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAndroidVersionStringFromSdkIntUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final setUpdateSuggestedUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase;Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getAndroidVersionStringFromSdkIntUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "setUpdateSuggestedUseCase"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "doxNavigator"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->getAndroidVersionStringFromSdkIntUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->setUpdateSuggestedUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->present$lambda$0$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final present$lambda$0$0$0(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;)Lo/ktb;
    .locals 7

    .line 1
    iget-object v1, p1, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->setUpdateSuggestedUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase;

    .line 2
    .line 3
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase$Params;

    .line 4
    .line 5
    const/16 v0, 0x1a

    .line 6
    .line 7
    invoke-direct {v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/SetUpdateSuggestedUseCase$Params;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/16 v5, 0xc

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase$default(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {p0, v1, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdateUiModel;
    .locals 6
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

    const v1, -0x61046732

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.suggestupdate.SuggestUpdatePresenterImpl.present (SuggestUpdatePresenter.kt:22)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p1

    .line 4
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 5
    sget-object p1, Lkotlin/coroutines/f;->a:Lkotlin/coroutines/f;

    .line 6
    invoke-static {p1, p2}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 7
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->getAndroidVersionStringFromSdkIntUseCase:Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase;

    .line 10
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase$Params;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/suggestupdate/GetAndroidVersionStringFromSdkIntUseCase$Params;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x0

    move-object v3, p2

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 13
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v1, p3, :cond_3

    .line 16
    :cond_2
    new-instance v1, Lo/to9;

    const/16 p3, 0x1a

    invoke-direct {v1, p3, p1, p0}, Lo/to9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 19
    new-instance p0, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdateUiModel;

    invoke-direct {p0, p2, v1}, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdateUiModel;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 20
    :cond_4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 24
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdatePresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/suggestupdate/SuggestUpdateUiModel;

    move-result-object p0

    return-object p0
.end method
