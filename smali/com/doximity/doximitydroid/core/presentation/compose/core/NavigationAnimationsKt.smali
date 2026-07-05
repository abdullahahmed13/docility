.class public final Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\"\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u001d\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u001d\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018\"\u001d\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00080\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u001d\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000c0\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001f\"\u001d\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00080\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001f\"\u001d\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u000c0\u001c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001f\u00a8\u0006&"
    }
    d2 = {
        "FADE_DURATION",
        "",
        "FADE_DELAY",
        "SLIDE_DURATION",
        "SCALE_SHRINK",
        "",
        "SCALE_EXPAND",
        "fadeThroughEnter",
        "Landroidx/compose/animation/EnterTransition;",
        "getFadeThroughEnter",
        "()Landroidx/compose/animation/EnterTransition;",
        "fadeThroughExit",
        "Landroidx/compose/animation/ExitTransition;",
        "getFadeThroughExit",
        "()Landroidx/compose/animation/ExitTransition;",
        "predictiveBackNavigationAnimation",
        "Landroidx/compose/animation/ContentTransform;",
        "getPredictiveBackNavigationAnimation",
        "()Landroidx/compose/animation/ContentTransform;",
        "fadeNavigationContentTransform",
        "",
        "",
        "",
        "getFadeNavigationContentTransform",
        "()Ljava/util/Map;",
        "sharedZNavigationContentTransform",
        "getSharedZNavigationContentTransform",
        "sharedXAxisEnter",
        "Lkotlin/Function1;",
        "",
        "getSharedXAxisEnter",
        "()Lkotlin/jvm/functions/Function1;",
        "sharedXAxisExit",
        "getSharedXAxisExit",
        "sharedZAxisEnter",
        "getSharedZAxisEnter",
        "sharedZAxisExit",
        "getSharedZAxisExit",
        "presentation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final FADE_DELAY:I = 0x5a

.field public static final FADE_DURATION:I = 0xdc

.field private static final SCALE_EXPAND:F = 1.1f

.field private static final SCALE_SHRINK:F = 0.8f

.field public static final SLIDE_DURATION:I = 0x136

.field private static final fadeNavigationContentTransform:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fadeThroughEnter:Landroidx/compose/animation/EnterTransition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final fadeThroughExit:Landroidx/compose/animation/ExitTransition;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final predictiveBackNavigationAnimation:Landroidx/compose/animation/ContentTransform;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sharedXAxisEnter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sharedXAxisExit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sharedZAxisEnter:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sharedZAxisExit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final sharedZNavigationContentTransform:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xdc

    .line 2
    .line 3
    const/16 v1, 0x5a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    invoke-static {v4, v5, v6, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0, v1, v2, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x0

    .line 23
    const v8, 0x3f6b851f    # 0.92f

    .line 24
    .line 25
    .line 26
    const-wide/16 v9, 0x0

    .line 27
    .line 28
    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v4, v3}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sput-object v3, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughEnter:Landroidx/compose/animation/EnterTransition;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v1, v3, v4, v6, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v5, v6, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sput-object v3, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughExit:Landroidx/compose/animation/ExitTransition;

    .line 52
    .line 53
    new-instance v7, Landroidx/compose/animation/ContentTransform;

    .line 54
    .line 55
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v5, v6, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseOut()Landroidx/compose/animation/core/Easing;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v5, v6, v2}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/16 v12, 0xc

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    invoke-direct/range {v7 .. v13}, Landroidx/compose/animation/ContentTransform;-><init>(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;FLandroidx/compose/animation/SizeTransform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    sput-object v7, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->predictiveBackNavigationAnimation:Landroidx/compose/animation/ContentTransform;

    .line 88
    .line 89
    sget-object v0, Landroidx/navigation3/ui/NavDisplay;->INSTANCE:Landroidx/navigation3/ui/NavDisplay;

    .line 90
    .line 91
    new-instance v1, Lo/xm7;

    .line 92
    .line 93
    const/4 v2, 0x3

    .line 94
    invoke-direct {v1, v2}, Lo/xm7;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/navigation3/ui/NavDisplay;->transitionSpec(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lo/xm7;

    .line 102
    .line 103
    const/4 v3, 0x4

    .line 104
    invoke-direct {v2, v3}, Lo/xm7;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroidx/navigation3/ui/NavDisplay;->popTransitionSpec(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1, v2}, Lkotlin/collections/a;->Z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lo/ax3;

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    invoke-direct {v2, v3}, Lo/ax3;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/navigation3/ui/NavDisplay;->predictivePopTransitionSpec(Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v1, v2}, Lkotlin/collections/a;->Z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sput-object v1, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeNavigationContentTransform:Ljava/util/Map;

    .line 130
    .line 131
    new-instance v1, Lo/xm7;

    .line 132
    .line 133
    const/4 v2, 0x5

    .line 134
    invoke-direct {v1, v2}, Lo/xm7;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/navigation3/ui/NavDisplay;->transitionSpec(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lo/xm7;

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    invoke-direct {v2, v3}, Lo/xm7;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroidx/navigation3/ui/NavDisplay;->popTransitionSpec(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2}, Lkotlin/collections/a;->Z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    new-instance v2, Lo/ax3;

    .line 156
    .line 157
    const/4 v3, 0x3

    .line 158
    invoke-direct {v2, v3}, Lo/ax3;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroidx/navigation3/ui/NavDisplay;->predictivePopTransitionSpec(Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v0}, Lkotlin/collections/a;->Z(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZNavigationContentTransform:Ljava/util/Map;

    .line 170
    .line 171
    new-instance v0, Lo/xm7;

    .line 172
    .line 173
    const/4 v1, 0x7

    .line 174
    invoke-direct {v0, v1}, Lo/xm7;-><init>(I)V

    .line 175
    .line 176
    .line 177
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisEnter:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    new-instance v0, Lo/xm7;

    .line 180
    .line 181
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-direct {v0, v1}, Lo/xm7;-><init>(I)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisExit:Lkotlin/jvm/functions/Function1;

    .line 187
    .line 188
    new-instance v0, Lo/xm7;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    invoke-direct {v0, v1}, Lo/xm7;-><init>(I)V

    .line 192
    .line 193
    .line 194
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisEnter:Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    new-instance v0, Lo/xm7;

    .line 197
    .line 198
    const/4 v1, 0x2

    .line 199
    invoke-direct {v0, v1}, Lo/xm7;-><init>(I)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisExit:Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    return-void
.end method

.method public static synthetic a(IZ)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisEnter$lambda$0$0(ZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Z)Landroidx/compose/animation/ExitTransition;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisExit$lambda$0(Z)Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Z)Landroidx/compose/animation/ExitTransition;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisExit$lambda$0(Z)Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Z)Landroidx/compose/animation/EnterTransition;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisEnter$lambda$0(Z)Landroidx/compose/animation/EnterTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZNavigationContentTransform$lambda$1(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZNavigationContentTransform$lambda$2(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final fadeNavigationContentTransform$lambda$0(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 1

    .line 1
    const-string v0, "$this$transitionSpec"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughEnter:Landroidx/compose/animation/EnterTransition;

    .line 7
    .line 8
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughExit:Landroidx/compose/animation/ExitTransition;

    .line 9
    .line 10
    invoke-static {p0, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final fadeNavigationContentTransform$lambda$1(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 1

    .line 1
    const-string v0, "$this$popTransitionSpec"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughExit:Landroidx/compose/animation/ExitTransition;

    .line 13
    .line 14
    invoke-static {p0, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static final fadeNavigationContentTransform$lambda$2(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    const-string p1, "$this$predictivePopTransitionSpec"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Landroidx/compose/animation/EnterTransition;->Companion:Landroidx/compose/animation/EnterTransition$Companion;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition$Companion;->getNone()Landroidx/compose/animation/EnterTransition;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughExit:Landroidx/compose/animation/ExitTransition;

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic g(Z)Landroidx/compose/animation/EnterTransition;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisEnter$lambda$0(Z)Landroidx/compose/animation/EnterTransition;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getFadeNavigationContentTransform()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeNavigationContentTransform:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFadeThroughEnter()Landroidx/compose/animation/EnterTransition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughEnter:Landroidx/compose/animation/EnterTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getFadeThroughExit()Landroidx/compose/animation/ExitTransition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeThroughExit:Landroidx/compose/animation/ExitTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getPredictiveBackNavigationAnimation()Landroidx/compose/animation/ContentTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->predictiveBackNavigationAnimation:Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSharedXAxisEnter()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisEnter:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSharedXAxisExit()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisExit:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSharedZAxisEnter()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/EnterTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisEnter:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSharedZAxisExit()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Landroidx/compose/animation/ExitTransition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisExit:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getSharedZNavigationContentTransform()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZNavigationContentTransform:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeNavigationContentTransform$lambda$0(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeNavigationContentTransform$lambda$2(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->fadeNavigationContentTransform$lambda$1(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic k(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZNavigationContentTransform$lambda$0(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic l(IZ)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedXAxisExit$lambda$0$0(ZI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final sharedXAxisEnter$lambda$0(Z)Landroidx/compose/animation/EnterTransition;
    .locals 5

    .line 1
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x136

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v2, v0, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lo/s90;

    .line 15
    .line 16
    const/16 v2, 0x15

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lo/s90;-><init>(ZI)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransition;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x5a

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0xdc

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static final sharedXAxisEnter$lambda$0$0(ZI)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->getSlideOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    neg-int p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->getSlideOffset()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final sharedXAxisExit$lambda$0(Z)Landroidx/compose/animation/ExitTransition;
    .locals 5

    .line 1
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseOut()Landroidx/compose/animation/core/Easing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x136

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v1, v2, v0, v3, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lo/s90;

    .line 15
    .line 16
    const/16 v2, 0x14

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, Lo/s90;-><init>(ZI)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutHorizontally(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransition;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/16 v0, 0x5a

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseOut()Landroidx/compose/animation/core/Easing;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0xdc

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private static final sharedXAxisExit$lambda$0$0(ZI)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->getSlideOffset()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->INSTANCE:Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimations;->getSlideOffset()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    neg-int p0, p0

    .line 17
    return p0
.end method

.method private static final sharedZAxisEnter$lambda$0(Z)Landroidx/compose/animation/EnterTransition;
    .locals 10

    .line 1
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xdc

    .line 6
    .line 7
    const/16 v2, 0x5a

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v0, v5, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const p0, 0x3f4ccccd    # 0.8f

    .line 31
    .line 32
    .line 33
    :goto_0
    move v5, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const p0, 0x3f8ccccd    # 1.1f

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x0

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleIn-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransition;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static final sharedZAxisExit$lambda$0(Z)Landroidx/compose/animation/ExitTransition;
    .locals 10

    .line 1
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseOut()Landroidx/compose/animation/core/Easing;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xdc

    .line 6
    .line 7
    const/16 v2, 0x5a

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static {v0, v5, v3, v4}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseOut()Landroidx/compose/animation/core/Easing;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const p0, 0x3f8ccccd    # 1.1f

    .line 31
    .line 32
    .line 33
    :goto_0
    move v5, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const p0, 0x3f4ccccd    # 0.8f

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    const/4 v8, 0x4

    .line 40
    const/4 v9, 0x0

    .line 41
    const-wide/16 v6, 0x0

    .line 42
    .line 43
    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/EnterExitTransitionKt;->scaleOut-L8ZKh-E$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FJILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransition;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method private static final sharedZNavigationContentTransform$lambda$0(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 2

    .line 1
    const-string v0, "$this$transitionSpec"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisEnter:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/animation/EnterTransition;

    .line 15
    .line 16
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisExit:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/compose/animation/ExitTransition;

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final sharedZNavigationContentTransform$lambda$1(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 2

    .line 1
    const-string v0, "$this$popTransitionSpec"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisEnter:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/compose/animation/EnterTransition;

    .line 15
    .line 16
    sget-object v1, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->sharedZAxisExit:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/compose/animation/ExitTransition;

    .line 23
    .line 24
    invoke-static {p0, v0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private static final sharedZNavigationContentTransform$lambda$2(Landroidx/compose/animation/AnimatedContentTransitionScope;I)Landroidx/compose/animation/ContentTransform;
    .locals 0

    .line 1
    const-string p1, "$this$predictivePopTransitionSpec"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/NavigationAnimationsKt;->predictiveBackNavigationAnimation:Landroidx/compose/animation/ContentTransform;

    .line 7
    .line 8
    return-object p0
.end method
