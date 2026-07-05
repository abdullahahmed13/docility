.class public final Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategyKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a=\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\"\u001e\u0010\u000c\u001a\u00020\r*\u00020\u000e8@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "rememberListDetailSceneStrategy",
        "Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;",
        "T",
        "",
        "backNavigationBehavior",
        "Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;",
        "directive",
        "Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "adaptStrategies",
        "Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;",
        "rememberListDetailSceneStrategy-Bh82XIE",
        "(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;",
        "paneCount",
        "",
        "Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;",
        "getPaneCount$annotations",
        "(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;)V",
        "getPaneCount",
        "(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;)I",
        "adaptive-navigation3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nListDetailSceneStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ListDetailSceneStrategy.kt\nandroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategyKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,228:1\n1282#2,6:229\n*S KotlinDebug\n*F\n+ 1 ListDetailSceneStrategy.kt\nandroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategyKt\n*L\n62#1:229,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final getPaneCount(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;)I
    .locals 4
    .param p0    # Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->getPrimary()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;->Companion:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->getHidden()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v2}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->getSecondary()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->getHidden()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;->getTertiary()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->getHidden()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p0, v1}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    :cond_1
    return v0
.end method

.method public static synthetic getPaneCount$annotations(Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldValue;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static final rememberListDetailSceneStrategy-Bh82XIE(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;
    .locals 10
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/adaptive/ExperimentalMaterial3AdaptiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
            "Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior;->Companion:Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior$Companion;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/navigation/BackNavigationBehavior$Companion;->getPopUntilScaffoldValueChange-pSECbL4()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v2, p3, v2, v3}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfoKt;->currentWindowAdaptiveInfo(ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-static {p1, v2, v0, v1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt;->calculatePaneScaffoldDirective-A-ymEG0$default(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;IILjava/lang/Object;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_1
    const/4 v0, 0x4

    .line 28
    and-int/2addr p5, v0

    .line 29
    if-eqz p5, :cond_2

    .line 30
    .line 31
    sget-object v4, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldDefaults;->INSTANCE:Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldDefaults;

    .line 32
    .line 33
    const/4 v8, 0x7

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldDefaults;->adaptStrategies$default(Landroidx/compose/material3/adaptive/layout/ListDetailPaneScaffoldDefaults;Landroidx/compose/material3/adaptive/layout/AdaptStrategy;Landroidx/compose/material3/adaptive/layout/AdaptStrategy;Landroidx/compose/material3/adaptive/layout/AdaptStrategy;ILjava/lang/Object;)Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p5

    .line 46
    if-eqz p5, :cond_3

    .line 47
    .line 48
    const/4 p5, -0x1

    .line 49
    const-string v4, "androidx.compose.material3.adaptive.navigation3.rememberListDetailSceneStrategy (ListDetailSceneStrategy.kt:60)"

    .line 50
    .line 51
    const v5, 0x55ce2848

    .line 52
    .line 53
    .line 54
    invoke-static {v5, p4, p5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    and-int/lit8 p5, p4, 0xe

    .line 58
    .line 59
    xor-int/lit8 p5, p5, 0x6

    .line 60
    .line 61
    if-le p5, v0, :cond_4

    .line 62
    .line 63
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p5

    .line 67
    if-nez p5, :cond_5

    .line 68
    .line 69
    :cond_4
    and-int/lit8 p5, p4, 0x6

    .line 70
    .line 71
    if-ne p5, v0, :cond_6

    .line 72
    .line 73
    :cond_5
    move p5, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_6
    move p5, v2

    .line 76
    :goto_0
    and-int/lit8 v0, p4, 0x70

    .line 77
    .line 78
    xor-int/lit8 v0, v0, 0x30

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    if-le v0, v4, :cond_7

    .line 83
    .line 84
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    :cond_7
    and-int/lit8 v0, p4, 0x30

    .line 91
    .line 92
    if-ne v0, v4, :cond_9

    .line 93
    .line 94
    :cond_8
    move v0, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_9
    move v0, v2

    .line 97
    :goto_1
    or-int/2addr p5, v0

    .line 98
    and-int/lit16 v0, p4, 0x380

    .line 99
    .line 100
    xor-int/lit16 v0, v0, 0x180

    .line 101
    .line 102
    const/16 v4, 0x100

    .line 103
    .line 104
    if-le v0, v4, :cond_a

    .line 105
    .line 106
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    :cond_a
    and-int/lit16 p4, p4, 0x180

    .line 113
    .line 114
    if-ne p4, v4, :cond_c

    .line 115
    .line 116
    :cond_b
    move v2, v3

    .line 117
    :cond_c
    or-int p4, p5, v2

    .line 118
    .line 119
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p5

    .line 123
    if-nez p4, :cond_d

    .line 124
    .line 125
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 126
    .line 127
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    if-ne p5, p4, :cond_e

    .line 132
    .line 133
    :cond_d
    new-instance p5, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;

    .line 134
    .line 135
    invoke-direct {p5, p0, p1, p2, v1}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;-><init>(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p3, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_e
    check-cast p5, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_f

    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 150
    .line 151
    .line 152
    :cond_f
    return-object p5
.end method

.method public static final synthetic rememberListDetailSceneStrategy-jRFdvxE(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;
    .locals 0
    .annotation build Landroidx/compose/material3/adaptive/ExperimentalMaterial3AdaptiveApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lo/v33;->c:Lo/v33;
        message = "Binary compatibility stub for default parameters"
    .end annotation

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategyKt;->rememberListDetailSceneStrategy-Bh82XIE(Ljava/lang/String;Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;Landroidx/compose/material3/adaptive/layout/ThreePaneScaffoldAdaptStrategies;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/adaptive/navigation3/ListDetailSceneStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
