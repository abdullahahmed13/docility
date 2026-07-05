.class public final Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\tH\u0016J\u0008\u0010\u000e\u001a\u00020\tH\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0016J\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0096\u0001J!\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0013H\u0096\u0001J\t\u0010\u0017\u001a\u00020\tH\u0096\u0001J \u0010\u0018\u001a\u00020\t\"\u0008\u0008\u0000\u0010\u0019*\u00020\u001a2\u0006\u0010\u001b\u001a\u0002H\u0019H\u0096\u0001\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010\u001d\u001a\u00020\u0011H\u0097\u0001\u00a2\u0006\u0002\u0010\u001eJ\t\u0010\u001f\u001a\u00020\u0013H\u0096\u0001J\t\u0010 \u001a\u00020\u0011H\u0096\u0001J\u000e\u0010!\u001a\u00020\u0011H\u0097\u0001\u00a2\u0006\u0002\u0010\u001eJ\t\u0010\"\u001a\u00020\u0011H\u0096\u0001J\u001f\u0010#\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00112\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110%H\u0096\u0001J\u001b\u0010&\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0096\u0001J+\u0010&\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00112\u0008\u0010)\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u0013H\u0096\u0001J\u0011\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020-H\u0096\u0001J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00110/H\u0096\u0001J\u000b\u00100\u001a\u0004\u0018\u00010\u0011H\u0096\u0001J\t\u00101\u001a\u00020\u0013H\u0096\u0001J\u0011\u00102\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u0011H\u0096\u0001J\u0019\u00103\u001a\u00020\t2\u0006\u0010)\u001a\u00020\u00112\u0006\u00104\u001a\u00020\u0011H\u0096\u0001R\u0011\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0018\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u001106X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00108R\u0018\u00109\u001a\u00020:X\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0008\u0012\u0004\u0012\u00020-0@X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;",
        "navigator",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;)V",
        "getNavigator",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;",
        "goToSettings",
        "",
        "settingToHighlight",
        "Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;",
        "goToHelp",
        "goToCareerSettings",
        "goToLegal",
        "goToPrivacySettings",
        "back",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "keyboardInterceptsBack",
        "",
        "backTo",
        "key",
        "inclusive",
        "backToFirstUnsecureScreen",
        "backWithResult",
        "T",
        "",
        "result",
        "(Ljava/lang/Object;)V",
        "currentKey",
        "(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "currentKeyIsBottomSheet",
        "currentKeyValue",
        "currentTab",
        "currentTabValue",
        "deeplinkTo",
        "syntheticBackstack",
        "",
        "goTo",
        "navOptions",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;",
        "targetKey",
        "singleTop",
        "navigate",
        "navTarget",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
        "observeBackStack",
        "Lkotlinx/coroutines/flow/Flow;",
        "peek",
        "showBottomNav",
        "startOverWith",
        "updateKeyInBackstack",
        "newKey",
        "backStack",
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "getBackStack",
        "()Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "keyboardManager",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;",
        "getKeyboardManager",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;",
        "setKeyboardManager",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V",
        "navFlow",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getNavFlow",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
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
.field private final navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public backTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public backToFirstUnsecureScreen()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backToFirstUnsecureScreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public backWithResult(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->backWithResult(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public currentKey(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x237f8b96

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "com.doximity.doximitydroid.features.settings.presentation.navigation.SettingsNavigatorImpl.currentKey (SettingsNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKey(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public currentKeyIsBottomSheet()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKeyIsBottomSheet()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentKeyValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public currentTab(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x12d4b6cc

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "com.doximity.doximitydroid.features.settings.presentation.navigation.SettingsNavigatorImpl.currentTab (SettingsNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentTab(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public currentTabValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->currentTabValue()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public deeplinkTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            "Ljava/util/List<",
            "+",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "syntheticBackstack"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->deeplinkTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getBackStack()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getKeyboardManager()Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getNavFlow()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->getNavFlow()Lkotlinx/coroutines/flow/SharedFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNavigator()Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    return-object p0
.end method

.method public goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;)V

    return-void
.end method

.method public goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "key"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    return-void
.end method

.method public goToCareerSettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$CareerSettings;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$CareerSettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToHelp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Help;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Help;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToLegal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Legal;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Legal;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToPrivacySettings()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$PrivacySettings;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$PrivacySettings;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {p0, v0, v1, v2, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public goToSettings(Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;)V
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "settingToHighlight"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Settings;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/SettingsKey$Settings;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "navTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->navigate(Lcom/doximity/doximitydroid/core/presentation/navigation/NavTarget;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public observeBackStack()Lkotlinx/coroutines/flow/Flow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->observeBackStack()Lkotlinx/coroutines/flow/Flow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public peek()Lcom/doximity/doximitydroid/domain/models/navigation/Key;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->peek()Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->setKeyboardManager(Lcom/doximity/doximitydroid/core/presentation/navigation/KeyboardManager;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public showBottomNav()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->showBottomNav()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public startOverWith(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->startOverWith(Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/models/navigation/Key;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "targetKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "newKey"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
