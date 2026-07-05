.class public final Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;
.implements Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0000\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0010\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\u0012H\u0016J,\u0010\u0017\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\u001b\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016J\u0008\u0010\u001d\u001a\u00020\tH\u0016J(\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010 \u001a\u00020\tH\u0016J\u0018\u0010!\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016J\u0010\u0010\"\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000bH\u0016J\u0008\u0010#\u001a\u00020\tH\u0016J(\u0010$\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u0012H\u0016J\u0018\u0010(\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0016J\u0008\u0010)\u001a\u00020\tH\u0016J\u0010\u0010*\u001a\u00020\t2\u0006\u0010&\u001a\u00020+H\u0016J&\u0010,\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010\u000b2\u0008\u0010.\u001a\u0004\u0018\u00010\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020\u000bH\u0016J\u0008\u00102\u001a\u00020\tH\u0016J\"\u00103\u001a\u00020\t2\u0006\u00104\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u000b2\u0008\u0010/\u001a\u0004\u0018\u00010\u000bH\u0016J \u00106\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000b2\u0006\u00104\u001a\u00020\u000bH\u0016J\"\u00108\u001a\u00020\t2\u0008\u00109\u001a\u0004\u0018\u00010\u000b2\u0006\u0010:\u001a\u00020\u000b2\u0006\u0010;\u001a\u00020\u000bH\u0016J\u0008\u0010<\u001a\u00020\tH\u0016J\u0013\u0010=\u001a\u0004\u0018\u00010>2\u0006\u0010?\u001a\u00020\u0012H\u0096\u0001J!\u0010@\u001a\u00020\t2\u0006\u0010A\u001a\u00020>2\u0006\u0010B\u001a\u00020\u00122\u0006\u0010?\u001a\u00020\u0012H\u0096\u0001J\t\u0010C\u001a\u00020\tH\u0096\u0001J \u0010D\u001a\u00020\t\"\u0008\u0008\u0000\u0010E*\u00020F2\u0006\u0010G\u001a\u0002HEH\u0096\u0001\u00a2\u0006\u0002\u0010HJ\u000e\u0010I\u001a\u00020>H\u0097\u0001\u00a2\u0006\u0002\u0010JJ\t\u0010K\u001a\u00020\u0012H\u0096\u0001J\t\u0010L\u001a\u00020>H\u0096\u0001J\u000e\u0010M\u001a\u00020>H\u0097\u0001\u00a2\u0006\u0002\u0010JJ\t\u0010N\u001a\u00020>H\u0096\u0001J\u001f\u0010O\u001a\u00020\t2\u0006\u0010A\u001a\u00020>2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020>0QH\u0096\u0001J\u001b\u0010R\u001a\u00020\t2\u0006\u0010A\u001a\u00020>2\u0008\u0010S\u001a\u0004\u0018\u00010TH\u0096\u0001J+\u0010R\u001a\u00020\t2\u0006\u0010A\u001a\u00020>2\u0008\u0010U\u001a\u0004\u0018\u00010>2\u0006\u0010B\u001a\u00020\u00122\u0006\u0010V\u001a\u00020\u0012H\u0096\u0001J\u0011\u0010W\u001a\u00020\t2\u0006\u0010X\u001a\u00020YH\u0096\u0001J\u000f\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020>0[H\u0096\u0001J\u000b\u0010\\\u001a\u0004\u0018\u00010>H\u0096\u0001J\t\u0010]\u001a\u00020\u0012H\u0096\u0001J\u0011\u0010^\u001a\u00020\t2\u0006\u0010A\u001a\u00020>H\u0096\u0001J\u0019\u0010_\u001a\u00020\t2\u0006\u0010U\u001a\u00020>2\u0006\u0010`\u001a\u00020>H\u0096\u0001R\u0011\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0018\u0010a\u001a\u0008\u0012\u0004\u0012\u00020>0bX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010dR\u0018\u0010e\u001a\u00020fX\u0096\u000f\u00a2\u0006\u000c\u001a\u0004\u0008g\u0010h\"\u0004\u0008i\u0010jR\u0018\u0010k\u001a\u0008\u0012\u0004\u0012\u00020Y0lX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008m\u0010n\u00a8\u0006o"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/features/AiScribeNavigator;",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;",
        "navigator",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;)V",
        "getNavigator",
        "()Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;",
        "goToScribeHome",
        "",
        "sharedNoteTemplate",
        "",
        "goToRecordVisit",
        "autoStartType",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;",
        "goToPrechartDetail",
        "visitUuid",
        "isEditable",
        "",
        "goToSentToDesktopDialog",
        "goToSentToDesktopDialogNoBottomBar",
        "goToUnhandledErrorDialog",
        "canRetry",
        "goToNoteTemplatesBottomSheet",
        "reGenerateNote",
        "isNewNote",
        "newNoteTemplateUuid",
        "goToAddNoteLabel",
        "noteTrackingType",
        "goToAllNotes",
        "goToNote",
        "showWYW",
        "goToDeleteAllDialog",
        "goToSessionLimitReachedDialog",
        "goToSlowConnectionDialog",
        "goToContactSupportDialog",
        "goToUserFeedbackDialog",
        "noteUuid",
        "noteTemplate",
        "isCompletedNote",
        "goToFinishVisitDialog",
        "goToNoteTemplatesList",
        "goToNoteTemplateDetail",
        "Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;",
        "goToNewNoteTemplate",
        "title",
        "body",
        "originalLibraryNoteTypeId",
        "goToChooseTemplate",
        "templateName",
        "goToNoteTemplatesLimitReachedDialog",
        "goToNoteToPreview",
        "noteTemplateTitle",
        "noteTemplateBody",
        "goToNotePreview",
        "visitTitle",
        "goToPrechart",
        "prechartNoteId",
        "initialTitle",
        "initialBody",
        "goToPrechartTextEditor",
        "back",
        "Lcom/doximity/doximitydroid/domain/models/navigation/Key;",
        "keyboardInterceptsBack",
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
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    const v0, 0x611ca643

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
    const-string v2, "com.doximity.doximitydroid.features.aiscribe.presentation.navigation.AiScribeNavigatorImpl.currentKey (AiScribeNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    const v0, 0x5071d179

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
    const-string v2, "com.doximity.doximitydroid.features.aiscribe.presentation.navigation.AiScribeNavigatorImpl.currentTab (AiScribeNavigatorImpl.kt:0)"

    .line 15
    .line 16
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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

    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZ)V

    return-void
.end method

.method public goToAddNoteLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "noteTrackingType"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AddNoteLabel;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AddNoteLabel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public goToAllNotes()V
    .locals 7

    .line 1
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeAllNotes;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeAllNotes;

    .line 2
    .line 3
    const/4 v5, 0x6

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    move-object v0, p0

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public goToChooseTemplate(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "templateName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ChooseTemplate;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ChooseTemplate;-><init>(Ljava/lang/String;)V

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

.method public goToContactSupportDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ContactSupport;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ContactSupport;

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

.method public goToDeleteAllDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$DeleteAll;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$DeleteAll;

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

.method public goToFinishVisitDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "noteTrackingType"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$FinishVisit;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$FinishVisit;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public goToNewNoteTemplate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NewNoteTemplate;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NewNoteTemplate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToNote(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "noteTrackingType"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeNote;

    .line 13
    .line 14
    invoke-direct {v2, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeNote;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$RecordVisit;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-direct {v3, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$RecordVisit;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v1, p0

    .line 30
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public goToNotePreview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "visitTitle"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "noteTemplateTitle"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NotePreview;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NotePreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public goToNoteTemplateDetail(Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;)V
    .locals 8
    .param p1    # Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "noteTemplate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplateDetail;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getUuid()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getBody()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->isDefault()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/aiscribe/NoteTemplate;->getCanModify()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplateDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {p0, v1, p1, v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public goToNoteTemplatesBottomSheet(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesBottomSheet;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToNoteTemplatesLimitReachedDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesLimitReached;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesLimitReached;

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

.method public goToNoteTemplatesList()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesList;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteTemplatesList;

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

.method public goToNoteToPreview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "noteTemplateTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "noteTemplateBody"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteToPreview;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$NoteToPreview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public goToPrechart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "initialTitle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "initialBody"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$Prechart;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$Prechart;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public goToPrechartDetail(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartDetail;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartDetail;-><init>(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public goToPrechartTextEditor()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartTextEditor;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$PrechartTextEditor;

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

.method public goToRecordVisit(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;)V
    .locals 10
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "autoStartType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$RecordVisit;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$RecordVisit;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AutoStartType;)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeNote;

    .line 12
    .line 13
    const/16 v8, 0xf

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v3 .. v9}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$ScribeNote;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v1, p0

    .line 29
    invoke-static/range {v1 .. v7}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;ZZILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public goToScribeHome(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AiScribeHome;

    .line 2
    .line 3
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/ScribeDeeplink;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/ScribeDeeplink;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$AiScribeHome;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/keys/ScribeDeeplink;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public goToSentToDesktopDialog()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktop;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktop;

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

.method public goToSentToDesktopDialogNoBottomBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktopNoBottomBar;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SentDesktopNoBottomBar;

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

.method public goToSessionLimitReachedDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "noteTrackingType"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SessionLimitReached;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SessionLimitReached;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x2

    .line 19
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public goToSlowConnectionDialog(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SlowConnection;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$SlowConnection;-><init>(Ljava/lang/String;)V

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

.method public goToUnhandledErrorDialog(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UnhandledError;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, v0, p1, v1, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public goToUserFeedbackDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitUuid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "noteUuid"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "noteTemplate"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UserFeedback;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/navigation/keys/AiScribeKey$UserFeedback;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-static {p0, v0, p1, p2, p1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->goTo$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/core/presentation/navigation/NavOptions;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/aiscribe/presentation/navigation/AiScribeNavigatorImpl;->navigator:Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->updateKeyInBackstack(Lcom/doximity/doximitydroid/domain/models/navigation/Key;Lcom/doximity/doximitydroid/domain/models/navigation/Key;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
