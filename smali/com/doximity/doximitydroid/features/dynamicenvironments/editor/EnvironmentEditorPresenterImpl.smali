.class public final Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0017\u00a2\u0006\u0002\u0010\u0012J7\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u001a2\u000e\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001cH\u0003\u00a2\u0006\u0002\u0010\u001eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f\u00b2\u0006\n\u0010 \u001a\u00020!X\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;",
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenter;",
        "resourceFetcher",
        "Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;",
        "getCurrentEnvironmentUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;",
        "getCustomHostUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;",
        "addCustomHostUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;",
        "doxNavigator",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;",
        "<init>",
        "(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V",
        "present",
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState;",
        "params",
        "",
        "(Lkotlin/Unit;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState;",
        "createHost",
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;",
        "environment",
        "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
        "endpoint",
        "Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;",
        "nameResId",
        "",
        "editableHost",
        "Landroidx/compose/runtime/MutableState;",
        "Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;",
        "(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;",
        "DoximityX_release",
        "customUrl",
        ""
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
        "SMAP\nEnvironmentEditorPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EnvironmentEditorPresenter.kt\ncom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,143:1\n1128#2,6:144\n1128#2,6:150\n1128#2,6:156\n1128#2,6:162\n1128#2,6:168\n85#3:174\n117#3,2:175\n*S KotlinDebug\n*F\n+ 1 EnvironmentEditorPresenter.kt\ncom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl\n*L\n74#1:144,6\n75#1:150,6\n93#1:156,6\n110#1:162,6\n116#1:168,6\n110#1:174\n110#1:175,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final addCustomHostUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCustomHostUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resourceFetcher"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getCurrentEnvironmentUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "getCustomHostUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "addCustomHostUseCase"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "doxNavigator"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->getCurrentEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->getCustomHostUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->addCustomHostUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->present$lambda$2$0(Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost$lambda$3$0$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host$Event;)Lo/ktb;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost$lambda$3$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host$Event;)Lo/ktb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;
    .locals 12
    .param p3    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/environments/Environment;",
            "Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "com.doximity.doximitydroid.features.dynamicenvironments.editor.EnvironmentEditorPresenterImpl.createHost (EnvironmentEditorPresenter.kt:106)"

    .line 13
    .line 14
    const v4, -0x2b0a1c01

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->resourceFetcher:Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 21
    .line 22
    invoke-interface {v2, p3}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual/range {p1 .. p2}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getDomainUrl(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->getCustomHostUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCustomHostUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x2

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-static {v2, v6, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v6, v2

    .line 62
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    invoke-static {v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {p1, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v4, 0x1

    .line 77
    xor-int/2addr p1, v4

    .line 78
    and-int/lit16 v7, v1, 0x1c00

    .line 79
    .line 80
    xor-int/lit16 v7, v7, 0xc00

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    if-le v7, v8, :cond_2

    .line 85
    .line 86
    move-object/from16 v7, p4

    .line 87
    .line 88
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object/from16 v7, p4

    .line 96
    .line 97
    :goto_0
    and-int/lit16 v1, v1, 0xc00

    .line 98
    .line 99
    if-ne v1, v8, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v4, 0x0

    .line 103
    :cond_4
    :goto_1
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    or-int/2addr v1, v4

    .line 108
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    or-int/2addr v1, v4

    .line 113
    invoke-interface {v0, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    or-int/2addr v1, v4

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-nez v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v4, v1, :cond_6

    .line 129
    .line 130
    :cond_5
    new-instance v3, Lo/nk;

    .line 131
    .line 132
    const/16 v9, 0xd

    .line 133
    .line 134
    move-object v8, p2

    .line 135
    move-object v4, v7

    .line 136
    move-object v7, p0

    .line 137
    invoke-direct/range {v3 .. v9}, Lo/nk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v3

    .line 144
    :cond_6
    move-object v9, v4

    .line 145
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    new-instance v6, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v10, 0x3

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-direct/range {v6 .. v11}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    .line 157
    .line 158
    invoke-direct {p0, v5, v2, p1, v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 168
    .line 169
    .line 170
    :cond_7
    return-object p0
.end method

.method private static final createHost$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final createHost$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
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

.method private static final createHost$lambda$3$0(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host$Event;)Lo/ktb;
    .locals 8

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host$Event$OnEdit;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host$Event$OnEdit;

    .line 7
    .line 8
    invoke-virtual {p5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p5

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    new-instance p5, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    .line 21
    .line 22
    new-instance v2, Lo/bm2;

    .line 23
    .line 24
    const/4 v7, 0x5

    .line 25
    move-object v3, p0

    .line 26
    move-object v6, p2

    .line 27
    move-object v4, p3

    .line 28
    move-object v5, p4

    .line 29
    invoke-direct/range {v2 .. v7}, Lo/bm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x0

    .line 34
    move-object v4, v2

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p5, p1, v0, v1}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    new-instance p0, Lo/qe2;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method private static final createHost$lambda$3$0$0(Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event;)Lo/ktb;
    .locals 8

    .line 1
    const-string v0, "editableEvent"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event$OnCancel;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event$OnCancel;

    .line 7
    .line 8
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event$OnSave;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event$OnSave;

    .line 20
    .line 21
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;

    .line 32
    .line 33
    if-eqz p4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;->getUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    iget-object p1, p1, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->addCustomHostUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;

    .line 42
    .line 43
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase$Params;

    .line 44
    .line 45
    invoke-direct {v0, p2, p4}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/AddCustomHostUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 49
    .line 50
    .line 51
    invoke-static {p3, p4}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    instance-of p1, p4, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event$OnUpdateUrl;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v2, p1

    .line 67
    check-cast v2, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    check-cast p4, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event$OnUpdateUrl;

    .line 72
    .line 73
    invoke-virtual {p4}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost$Event$OnUpdateUrl;->getUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x5

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;->copy$default(Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;Ljava/lang/String;Ljava/lang/String;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;ILjava/lang/Object;)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_3
    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    new-instance p0, Lo/qe2;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method private static final present$lambda$2$0(Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Event;)Lo/ktb;
    .locals 2

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Event$OnBack;->INSTANCE:Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Event$OnBack;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->doxNavigator:Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v1, p1, v0}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lo/qe2;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method


# virtual methods
.method public present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState;
    .locals 20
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

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move/from16 v1, p3

    .line 1
    const-string v2, "params"

    const v3, -0x3d4a0bf8

    move-object/from16 v4, p1

    invoke-static {v4, v2, v5, v3}, Lo/g31;->B(Lo/ktb;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    .line 2
    const-string v4, "com.doximity.doximitydroid.features.dynamicenvironments.editor.EnvironmentEditorPresenterImpl.present (EnvironmentEditorPresenter.kt:72)"

    invoke-static {v3, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 3
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_1

    .line 5
    iget-object v2, v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->getCurrentEnvironmentUseCase:Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/usecases/dynamicenvironments/GetCurrentEnvironmentUseCase;->invoke()Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object v2

    sget-object v3, Lcom/doximity/doximitydroid/domain/models/environments/Production;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/Production;

    invoke-static {v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 6
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 7
    :cond_1
    check-cast v2, Lcom/doximity/doximitydroid/domain/models/environments/Environment;

    .line 8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 9
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 10
    invoke-static {v4, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 11
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_2
    move-object v4, v3

    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 13
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/environments/Environment;->getName()Ljava/lang/String;

    move-result-object v8

    move-object v1, v2

    .line 14
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DOXIMITY;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DOXIMITY;

    shl-int/lit8 v3, p3, 0x9

    const v6, 0xe000

    and-int/2addr v3, v6

    or-int/lit16 v6, v3, 0xd80

    const v3, 0x7f13049e

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v9

    .line 15
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALERAPI;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALERAPI;

    const v3, 0x7f13049c

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v10

    .line 16
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALER;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$DIALER;

    const v3, 0x7f13049d

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v11

    .line 17
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$AUTH;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$AUTH;

    const v3, 0x7f130499

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v12

    .line 18
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$CAMPAIGNS;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$CAMPAIGNS;

    const v3, 0x7f13049b

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v13

    .line 19
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ACTIVITIES;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$ACTIVITIES;

    const v3, 0x7f130498

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v14

    .line 20
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$PNA;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$PNA;

    const v3, 0x7f1304a1

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v15

    .line 21
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$GRAPHQL;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$GRAPHQL;

    const v3, 0x7f13049f

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v16

    .line 22
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$SUPPORT;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$SUPPORT;

    const v3, 0x7f1304a2

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v17

    .line 23
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$S3AMAZONAWS;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$S3AMAZONAWS;

    const v3, 0x7f13049a

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v18

    .line 24
    sget-object v2, Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$LOGGING;->INSTANCE:Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint$LOGGING;

    const v3, 0x7f1304a0

    invoke-direct/range {v0 .. v6}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->createHost(Lcom/doximity/doximitydroid/domain/models/environments/Environment;Lcom/doximity/doximitydroid/domain/models/environments/DoxEndpoint;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v19

    filled-new-array/range {v9 .. v19}, [Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$Host;

    move-result-object v1

    .line 25
    invoke-static {v1}, Lo/qo1;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 26
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;

    .line 27
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    .line 28
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    .line 29
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_4

    .line 30
    :cond_3
    new-instance v4, Lo/xc3;

    const/16 v3, 0xe

    invoke-direct {v4, v0, v3}, Lo/xc3;-><init>(Ljava/lang/Object;I)V

    .line 31
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_4
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    new-instance v0, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState;

    invoke-direct {v0, v8, v1, v2, v9}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState$EditableHost;Lcom/doximity/doximitydroid/core/presentation/compose/presenters/EventHandler;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 34
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method public bridge synthetic present(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;
    .locals 0

    .line 38
    check-cast p1, Lo/ktb;

    invoke-virtual {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorPresenterImpl;->present(Lo/ktb;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dynamicenvironments/editor/EnvironmentEditorUiState;

    move-result-object p0

    return-object p0
.end method
