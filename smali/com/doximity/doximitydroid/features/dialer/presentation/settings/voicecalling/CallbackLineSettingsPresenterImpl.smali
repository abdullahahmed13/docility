.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0017\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012\u00b2\u0006\u0018\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u0014X\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenter;",
        "getCallbackLineSettingsUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/callbacklines/GetCallbackLineSettingsUseCase;",
        "phoneNumberFormatter",
        "Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/callbacklines/GetCallbackLineSettingsUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;",
        "handleEvent",
        "event",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;",
        "presentation_release",
        "callbackLineSettingsResult",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;"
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
        "SMAP\nCallbackLineSettingsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallbackLineSettingsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,47:1\n1128#2,6:48\n1128#2,6:54\n85#3:60\n*S KotlinDebug\n*F\n+ 1 CallbackLineSettingsPresenter.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl\n*L\n25#1:48,6\n36#1:54,6\n28#1:60\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCallbackLineSettingsUseCase:Lcom/doximity/doximitydroid/domain/usecases/callbacklines/GetCallbackLineSettingsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/callbacklines/GetCallbackLineSettingsUseCase;Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/callbacklines/GetCallbackLineSettingsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getCallbackLineSettingsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "phoneNumberFormatter"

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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->getCallbackLineSettingsUseCase:Lcom/doximity/doximitydroid/domain/usecases/callbacklines/GetCallbackLineSettingsUseCase;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->present$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final handleEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnBackClicked;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnBackClicked;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnForwardingNumberClicked;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 23
    .line 24
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnForwardingNumberClicked;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnForwardingNumberClicked;->getForwardingNumber()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToCallbackLineForwardingNumber(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    instance-of v0, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnDurationClicked;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 39
    .line 40
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnDurationClicked;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event$OnDurationClicked;->getDurationHours()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;->goToCallbackLineDuration(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p0, Lo/qe2;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method private static final present$lambda$0$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->handleEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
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
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;",
            ">;>;)",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;",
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

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)Lo/ktb;
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->handleEvent(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$Event;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;
    .locals 7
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

    const v1, -0x4a8bbd08

    invoke-static {p1, v0, p2, v1}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    .line 2
    const-string v0, "com.doximity.doximitydroid.features.dialer.presentation.settings.voicecalling.CallbackLineSettingsPresenterImpl.present (CallbackLineSettingsPresenter.kt:21)"

    invoke-static {v1, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$CallbackLineSettingsContentUiState$Loading;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$CallbackLineSettingsContentUiState$Loading;

    .line 4
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p3

    .line 5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_1

    .line 6
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_2

    .line 7
    :cond_1
    new-instance v0, Lo/q01;

    const/4 p3, 0x0

    invoke-direct {v0, p0, p3}, Lo/q01;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;I)V

    .line 8
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_2
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    new-instance p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;

    invoke-direct {p3, p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$CallbackLineSettingsContentUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 11
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->getCallbackLineSettingsUseCase:Lcom/doximity/doximitydroid/domain/usecases/callbacklines/GetCallbackLineSettingsUseCase;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v2, p2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/bases/UseCaseExtensionsKt;->launchUseCase(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->present$lambda$1(Landroidx/compose/runtime/MutableState;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrNull(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;

    if-nez p1, :cond_3

    goto :goto_0

    .line 13
    :cond_3
    new-instance p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$CallbackLineSettingsContentUiState$Data;

    .line 14
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->phoneNumberFormatter:Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;->getForwardingNumber()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v0, v1}, Lcom/doximity/doximitydroid/domain/PhoneNumberFormatter;->formatDisplayNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/dialer/CallbackLineSettingsDataModel;->getDurationHours()I

    move-result p1

    .line 16
    invoke-direct {p3, v0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$CallbackLineSettingsContentUiState$Data;-><init>(Ljava/lang/String;I)V

    .line 17
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_5

    .line 19
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne v0, p1, :cond_6

    .line 20
    :cond_5
    new-instance v0, Lo/q01;

    const/4 p1, 0x1

    invoke-direct {v0, p0, p1}, Lo/q01;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;I)V

    .line 21
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 22
    :cond_6
    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    new-instance p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;

    invoke-direct {p0, p3, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState$CallbackLineSettingsContentUiState;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 24
    :cond_7
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0

    .line 25
    :cond_8
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 26
    :cond_9
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p3
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 30
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/voicecalling/CallbackLineSettingsUiState;

    move-result-object p0

    return-object p0
.end method
