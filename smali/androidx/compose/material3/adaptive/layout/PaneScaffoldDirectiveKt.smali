.class public final Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\u001a!\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a!\u0010\u0008\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\t\u0010\u0007\u001a%\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u000c\u0010\u0012\u001a\u00020\u0013*\u00020\u0001H\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "calculatePaneScaffoldDirective",
        "Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "windowAdaptiveInfo",
        "Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;",
        "verticalHingePolicy",
        "Landroidx/compose/material3/adaptive/layout/HingePolicy;",
        "calculatePaneScaffoldDirective-A-ymEG0",
        "(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;I)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;",
        "calculatePaneScaffoldDirectiveWithTwoPanesOnMediumWidth",
        "calculatePaneScaffoldDirectiveWithTwoPanesOnMediumWidth-A-ymEG0",
        "getExcludedVerticalBounds",
        "",
        "Landroidx/compose/ui/geometry/Rect;",
        "posture",
        "Landroidx/compose/material3/adaptive/Posture;",
        "hingePolicy",
        "getExcludedVerticalBounds-A-ymEG0",
        "(Landroidx/compose/material3/adaptive/Posture;I)Ljava/util/List;",
        "isSinglePaneLayout",
        "",
        "adaptive-layout"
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
        "SMAP\nPaneScaffoldDirective.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaneScaffoldDirective.kt\nandroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,378:1\n113#2:379\n113#2:380\n113#2:381\n113#2:382\n113#2:383\n113#2:384\n113#2:385\n113#2:386\n*S KotlinDebug\n*F\n+ 1 PaneScaffoldDirective.kt\nandroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt\n*L\n58#1:379\n63#1:380\n68#1:381\n73#1:382\n88#1:383\n91#1:384\n139#1:385\n145#1:386\n*E\n"
    }
.end annotation


# direct methods
.method public static final calculatePaneScaffoldDirective-A-ymEG0(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;I)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 17
    .param p0    # Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/adaptive/ExperimentalMaterial3AdaptiveApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->getWindowSizeClass()Landroidx/window/core/layout/WindowSizeClass;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getMinWidth(Landroidx/window/core/layout/WindowSizeClass;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Landroidx/window/core/layout/WindowSizeClass;->Companion:Landroidx/window/core/layout/WindowSizeClass$Companion;

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getWidthSizeClasses(Landroidx/window/core/layout/WindowSizeClass$Companion;)Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->getCompact-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const/16 v4, 0x18

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    int-to-float v0, v5

    .line 31
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget-object v2, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Companion:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;->getDefaultPreferredWidth-D9Ej5fM$adaptive_layout()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    move v10, v0

    .line 42
    move v13, v2

    .line 43
    move v9, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-static {v1}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getWidthSizeClasses(Landroidx/window/core/layout/WindowSizeClass$Companion;)Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->getMedium-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    int-to-float v0, v5

    .line 60
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    sget-object v2, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Companion:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;->getDefaultPreferredWidth-D9Ej5fM$adaptive_layout()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v1}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getWidthSizeClasses(Landroidx/window/core/layout/WindowSizeClass$Companion;)Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->getExpanded-D9Ej5fM()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    int-to-float v0, v4

    .line 86
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v2, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Companion:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;->getDefaultPreferredWidth-D9Ej5fM$adaptive_layout()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    move v10, v0

    .line 97
    move v13, v2

    .line 98
    move v9, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    int-to-float v0, v4

    .line 101
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    sget-object v2, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Companion:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;->getDefaultPreferredWidthXL-D9Ej5fM$adaptive_layout()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v7, 0x3

    .line 112
    move v10, v0

    .line 113
    move v13, v2

    .line 114
    move v9, v7

    .line 115
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->getWindowPosture()Landroidx/compose/material3/adaptive/Posture;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/Posture;->isTabletop()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    if-ne v9, v6, :cond_3

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->getWindowSizeClass()Landroidx/window/core/layout/WindowSizeClass;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getMinHeight(Landroidx/window/core/layout/WindowSizeClass;)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v1}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getHeightSizeClasses(Landroidx/window/core/layout/WindowSizeClass$Companion;)Landroidx/compose/material3/adaptive/layout/DpHeightSizeClasses;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/DpHeightSizeClasses;->getExpanded-D9Ej5fM()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    int-to-float v0, v5

    .line 151
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    move v11, v6

    .line 156
    :goto_2
    move v12, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_4
    :goto_3
    int-to-float v0, v4

    .line 159
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move v11, v3

    .line 164
    goto :goto_2

    .line 165
    :goto_4
    sget-object v0, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->Companion:Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective$Companion;->getDefaultPreferredHeight-D9Ej5fM$adaptive_layout()F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    new-instance v8, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->getWindowPosture()Landroidx/compose/material3/adaptive/Posture;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move/from16 v1, p1

    .line 178
    .line 179
    invoke-static {v0, v1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt;->getExcludedVerticalBounds-A-ymEG0(Landroidx/compose/material3/adaptive/Posture;I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    invoke-direct/range {v8 .. v16}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;-><init>(IFIFFFLjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    return-object v8
.end method

.method public static synthetic calculatePaneScaffoldDirective-A-ymEG0$default(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;IILjava/lang/Object;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/material3/adaptive/layout/HingePolicy;->Companion:Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;->getAvoidSeparating-u6eov6g()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt;->calculatePaneScaffoldDirective-A-ymEG0(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;I)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final calculatePaneScaffoldDirectiveWithTwoPanesOnMediumWidth-A-ymEG0(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;I)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 12
    .param p0    # Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/material3/adaptive/ExperimentalMaterial3AdaptiveApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->getWindowSizeClass()Landroidx/window/core/layout/WindowSizeClass;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getMinWidth(Landroidx/window/core/layout/WindowSizeClass;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Landroidx/window/core/layout/WindowSizeClass;->Companion:Landroidx/window/core/layout/WindowSizeClass$Companion;

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/compose/material3/adaptive/layout/WindowSizeClassHelperKt;->getWidthSizeClasses(Landroidx/window/core/layout/WindowSizeClass$Companion;)Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->getMedium-D9Ej5fM()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;->getWindowPosture()Landroidx/compose/material3/adaptive/Posture;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroidx/compose/material3/adaptive/Posture;->isTabletop()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt;->calculatePaneScaffoldDirective-A-ymEG0(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;I)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    :goto_0
    move v3, p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->getMaxHorizontalPartitions()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 p0, 0x18

    .line 48
    .line 49
    int-to-float p0, p0

    .line 50
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_2
    move v4, p0

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->getHorizontalPartitionSpacerSize-D9Ej5fM()F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    if-eqz v0, :cond_2

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    :goto_4
    move v5, p0

    .line 67
    goto :goto_5

    .line 68
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->getMaxVerticalPartitions()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_4

    .line 73
    :goto_5
    if-eqz v0, :cond_3

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    int-to-float p0, p0

    .line 79
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    :goto_6
    move v6, p0

    .line 84
    goto :goto_7

    .line 85
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->getVerticalPartitionSpacerSize-D9Ej5fM()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    goto :goto_6

    .line 90
    :goto_7
    const/16 v10, 0x70

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    invoke-static/range {v2 .. v11}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->copy-NKeE31w$default(Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;IFIFFLjava/util/List;FILjava/lang/Object;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static synthetic calculatePaneScaffoldDirectiveWithTwoPanesOnMediumWidth-A-ymEG0$default(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;IILjava/lang/Object;)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/material3/adaptive/layout/HingePolicy;->Companion:Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;->getAvoidSeparating-u6eov6g()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirectiveKt;->calculatePaneScaffoldDirectiveWithTwoPanesOnMediumWidth-A-ymEG0(Landroidx/compose/material3/adaptive/WindowAdaptiveInfo;I)Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final getExcludedVerticalBounds-A-ymEG0(Landroidx/compose/material3/adaptive/Posture;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/adaptive/Posture;",
            "I)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/material3/adaptive/layout/HingePolicy;->Companion:Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;->getAvoidSeparating-u6eov6g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p1, v1}, Landroidx/compose/material3/adaptive/layout/HingePolicy;->equals-impl0(II)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Landroidx/compose/material3/adaptive/PostureKt;->getSeparatingVerticalHingeBounds(Landroidx/compose/material3/adaptive/Posture;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;->getAvoidOccluding-u6eov6g()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {p1, v1}, Landroidx/compose/material3/adaptive/layout/HingePolicy;->equals-impl0(II)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/compose/material3/adaptive/PostureKt;->getOccludingVerticalHingeBounds(Landroidx/compose/material3/adaptive/Posture;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/material3/adaptive/layout/HingePolicy$Companion;->getAlwaysAvoid-u6eov6g()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p1, v0}, Landroidx/compose/material3/adaptive/layout/HingePolicy;->equals-impl0(II)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Landroidx/compose/material3/adaptive/PostureKt;->getAllVerticalHingeBounds(Landroidx/compose/material3/adaptive/Posture;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final isSinglePaneLayout(Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;)Z
    .locals 1
    .param p0    # Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/layout/PaneScaffoldDirective;->getMaxHorizontalPartitions()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
