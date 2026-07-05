.class public final Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Landroidx/navigation3/scene/SceneStrategy;


# annotations
.annotation build Landroidx/compose/material3/adaptive/ExperimentalMaterial3AdaptiveApi;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;,
        Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$DetailMetadata;,
        Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$ExtraMetadata;,
        Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$ListMetadata;,
        Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/navigation3/scene/SceneStrategy<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001d*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0005\u0019\u001a\u001b\u001c\u001dB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ.\u0010\u0013\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0014*\u0008\u0012\u0004\u0012\u00028\u00000\u00152\u0012\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00180\u0017H\u0016R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u000e\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;",
        "T",
        "",
        "Landroidx/navigation3/scene/SceneStrategy;",
        "backNavigationBehavior",
        "Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;",
        "directive",
        "Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "adaptStrategies",
        "Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;",
        "<init>",
        "(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "getBackNavigationBehavior-pSECbL4",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getDirective",
        "()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "getAdaptStrategies",
        "()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;",
        "calculateScene",
        "Landroidx/navigation3/scene/Scene;",
        "Landroidx/navigation3/scene/SceneStrategyScope;",
        "entries",
        "",
        "Landroidx/navigation3/runtime/NavEntry;",
        "PaneMetadata",
        "ListMetadata",
        "DetailMetadata",
        "ExtraMetadata",
        "Companion",
        "adaptive-navigation3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListDetailSceneStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListDetailSceneStrategy.kt\nandroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy\n+ 2 IntList.kt\nandroidx/collection/IntListKt\n*L\n1#1,228:1\n905#2:229\n*S KotlinDebug\n*F\n+ 1 ListDetailSceneStrategy.kt\nandroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy\n*L\n100#1:229\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ListDetailRoleKey:Ljava/lang/String; = "androidx.compose.material3.adaptive.layout.ListDetailPaneScaffoldRole"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final adaptStrategies:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final backNavigationBehavior:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final directive:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->Companion:Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->backNavigationBehavior:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->directive:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 5
    iput-object p3, p0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->adaptStrategies:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;-><init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;)V

    return-void
.end method

.method public static synthetic b(Landroidx/navigation3/runtime/NavEntry;)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->calculateScene$lambda$0(Landroidx/navigation3/runtime/NavEntry;)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculateScene$lambda$0(Landroidx/navigation3/runtime/NavEntry;)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->Companion:Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;->access$getPaneMetadata(Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;Landroidx/navigation3/runtime/NavEntry;)Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;->getRole()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public calculateScene(Landroidx/navigation3/scene/SceneStrategyScope;Ljava/util/List;)Landroidx/navigation3/scene/Scene;
    .locals 16
    .param p1    # Landroidx/navigation3/scene/SceneStrategyScope;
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
            "Landroidx/navigation3/scene/SceneStrategyScope<",
            "TT;>;",
            "Ljava/util/List<",
            "Landroidx/navigation3/runtime/NavEntry<",
            "TT;>;>;)",
            "Landroidx/navigation3/scene/Scene<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->Companion:Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lo/vo1;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroidx/navigation3/runtime/NavEntry;

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;->access$getPaneMetadata(Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;Landroidx/navigation3/runtime/NavEntry;)Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;->getSceneKey()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v10, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v11, Landroidx/collection/MutableIntList;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v11, v1, v3, v2}, Landroidx/collection/MutableIntList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    new-instance v12, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p2 .. p2}, Lo/qo1;->o(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move-object v6, v2

    .line 46
    :goto_0
    move-object/from16 v9, p2

    .line 47
    .line 48
    if-ltz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Landroidx/navigation3/runtime/NavEntry;

    .line 55
    .line 56
    sget-object v8, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->Companion:Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;

    .line 57
    .line 58
    invoke-static {v8, v7}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;->access$getPaneMetadata(Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$Companion;Landroidx/navigation3/runtime/NavEntry;)Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v8}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;->getSceneKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v13, v4}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    invoke-virtual {v11, v1, v5}, Landroidx/collection/MutableIntList;->add(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v1, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v13, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;

    .line 82
    .line 83
    invoke-interface {v8}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$PaneMetadata;->getRole()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v7}, Landroidx/navigation3/runtime/NavEntry;->getContentKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-direct {v13, v14, v7}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldDestinationItem;-><init>(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldRole;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v1, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    instance-of v7, v8, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$ListMetadata;

    .line 98
    .line 99
    if-eqz v7, :cond_2

    .line 100
    .line 101
    check-cast v8, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$ListMetadata;

    .line 102
    .line 103
    invoke-virtual {v8}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy$ListMetadata;->getDetailPlaceholder()Lkotlin/jvm/functions/Function3;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v1, v3

    .line 118
    new-instance v3, Landroidx/compose/material3/adaptive/navigation3/ThreePaneScaffoldScene;

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Landroidx/navigation3/scene/SceneStrategyScope;->getOnBack()Lkotlin/jvm/functions/Function0;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    move-object v7, v6

    .line 125
    iget-object v6, v0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->backNavigationBehavior:Ljava/lang/String;

    .line 126
    .line 127
    move-object v8, v7

    .line 128
    iget-object v7, v0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->directive:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 129
    .line 130
    iget-object v0, v0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->adaptStrategies:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    .line 131
    .line 132
    new-instance v13, Lo/ik;

    .line 133
    .line 134
    const/16 v14, 0x19

    .line 135
    .line 136
    invoke-direct {v13, v14}, Lo/ik;-><init>(I)V

    .line 137
    .line 138
    .line 139
    new-instance v14, Landroidx/compose/material3/adaptive/navigation3/ThreePaneScaffoldType$ListDetail;

    .line 140
    .line 141
    if-nez v8, :cond_5

    .line 142
    .line 143
    sget-object v8, Landroidx/compose/material3/adaptive/navigation3/ComposableSingletons$ListDetailSceneStrategyKt;->INSTANCE:Landroidx/compose/material3/adaptive/navigation3/ComposableSingletons$ListDetailSceneStrategyKt;

    .line 144
    .line 145
    invoke-virtual {v8}, Landroidx/compose/material3/adaptive/navigation3/ComposableSingletons$ListDetailSceneStrategyKt;->getLambda$239843482$adaptive_navigation3()Lkotlin/jvm/functions/Function3;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    :cond_5
    invoke-direct {v14, v8}, Landroidx/compose/material3/adaptive/navigation3/ThreePaneScaffoldType$ListDetail;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 150
    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move-object v8, v0

    .line 154
    invoke-direct/range {v3 .. v15}, Landroidx/compose/material3/adaptive/navigation3/ThreePaneScaffoldScene;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Ljava/util/List;Ljava/util/List;Landroidx/collection/IntList;Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/adaptive/navigation3/ThreePaneScaffoldType;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/compose/material3/adaptive/navigation3/ThreePaneScaffoldScene;->getCurrentScaffoldValue()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategyKt;->getPaneCount(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-gt v0, v1, :cond_6

    .line 166
    .line 167
    :goto_2
    return-object v2

    .line 168
    :cond_6
    return-object v3
.end method

.method public final getAdaptStrategies()Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->adaptStrategies:Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBackNavigationBehavior-pSECbL4()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->backNavigationBehavior:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDirective()Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;->directive:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 2
    .line 3
    return-object p0
.end method
