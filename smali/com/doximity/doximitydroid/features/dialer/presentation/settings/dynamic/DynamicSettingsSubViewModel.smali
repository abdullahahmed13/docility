.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;
.super Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel<",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;",
        ">;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0013H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;",
        "Lcom/doximity/doximitydroid/core/presentation/bases/SubViewModel$SvmEvent;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiActions;",
        "refreshDialerSettingsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;",
        "observeDialerSettingsUseCase",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;",
        "serverDrivenDialogHelperV2",
        "Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V",
        "settingsWarningFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;",
        "getSettingsWarningFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "onAttached",
        "",
        "onDisabledFeatureClicked",
        "kind",
        "Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;",
        "onFeatureWarningDialogDismissed",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDynamicSettingsSubViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicSettingsSubViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n49#2:71\n51#2:75\n46#3:72\n51#3:74\n105#4:73\n493#5:76\n442#5:77\n493#5:82\n442#5:83\n493#5:88\n442#5:89\n1266#6,4:78\n1266#6,4:84\n1266#6,4:90\n*S KotlinDebug\n*F\n+ 1 DynamicSettingsSubViewModel.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel\n*L\n24#1:71\n24#1:75\n24#1:72\n24#1:74\n24#1:73\n34#1:76\n34#1:77\n46#1:82\n46#1:83\n62#1:88\n62#1:89\n34#1:78,4\n46#1:84,4\n62#1:90,4\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final observeDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refreshDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final settingsWarningFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V
    .locals 3
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshDialerSettingsUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "observeDialerSettingsUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "serverDrivenDialogHelperV2"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, v1, v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {p0, v0, v2, v1, v2}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;-><init>(Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->refreshDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->observeDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiStateFlow()Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel$special$$inlined$map$1;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->settingsWarningFlow:Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    return-void
.end method

.method private static final onAttached$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "dialerSettings"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/yh2;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p0}, Lo/yh2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final onAttached$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;->getSettings()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lkotlin/collections/a;->U(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSetting;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->serverDrivenDialogHelperV2:Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsExtensionsKt;->toDynamicSettingsUiState(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSetting;Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;->copy(Ljava/util/Map;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method private static final onDisabledFeatureClicked$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;
    .locals 11

    .line 1
    const-string/jumbo v0, "uiState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;->getDynamicSettings()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->getWarning()Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;->getDialogUiState()Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;->getDynamicSettings()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2}, Lkotlin/collections/a;->U(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;

    .line 79
    .line 80
    if-ne v4, p0, :cond_0

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->getWarning()Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v4, 0x1

    .line 100
    const/4 v6, 0x2

    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static {v2, v4, v7, v6, v7}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;ZLcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const/4 v9, 0x3

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v5 .. v10}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZZLcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 120
    .line 121
    :goto_1
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;->getDynamicSettings()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_2
    invoke-virtual {p1, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;->copy(Ljava/util/Map;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method private static final onFeatureWarningDialogDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->getUiState()Lcom/doximity/doximitydroid/core/presentation/bases/UiModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;->getDynamicSettings()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lkotlin/collections/a;->U(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->getWarning()Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x2

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-static {v1, v3, v6, v5, v6}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;ZLcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogUiModel$ServerDialogUiModel;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v8, 0x3

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-static/range {v4 .. v9}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;->copy$default(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;ZZLcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState$DynamicSetting;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;->copy(Ljava/util/Map;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method

.method public static synthetic s(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onAttached$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onAttached$lambda$0$0(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettings;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic u(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onFeatureWarningDialogDismissed$lambda$0(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic v(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->onDisabledFeatureClicked$lambda$0(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsUiState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final getSettingsWarningFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/features/dialer/presentation/video/ServerDrivenDialogUiState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->settingsWarningFlow:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAttached()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->refreshDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/RefreshDialerSettingsUseCase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->launchUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;->observeDialerSettingsUseCase:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/settings/ObserveDialerSettingsUseCase;

    .line 9
    .line 10
    new-instance v8, Lo/gk3;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v8, p0, v0}, Lo/gk3;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;I)V

    .line 14
    .line 15
    .line 16
    const/16 v9, 0xe

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v3, p0

    .line 23
    invoke-static/range {v3 .. v10}, Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;->collectFlowUseCase$default(Lcom/doximity/doximitydroid/domain/base/UseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/bases/FlowUseCase;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDisabledFeatureClicked(Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/DialerSettingKind;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lo/xc3;

    .line 7
    .line 8
    const/4 v1, 0x7

    .line 9
    invoke-direct {v0, p1, v1}, Lo/xc3;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onFeatureWarningDialogDismissed()V
    .locals 2

    .line 1
    new-instance v0, Lo/gk3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lo/gk3;-><init>(Lcom/doximity/doximitydroid/features/dialer/presentation/settings/dynamic/DynamicSettingsSubViewModel;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/core/presentation/bases/UiStateSubViewModel;->updateUiState(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
