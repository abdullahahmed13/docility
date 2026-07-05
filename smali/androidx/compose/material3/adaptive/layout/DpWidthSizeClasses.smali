.class public final Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\t\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\n\u0010\u0007R\u0013\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000c\u0010\u0007R\u0013\u0010\r\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u000e\u0010\u0007R\u0013\u0010\u000f\u001a\u00020\u0005\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0010\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;",
        "",
        "<init>",
        "()V",
        "Compact",
        "Landroidx/compose/ui/unit/Dp;",
        "getCompact-D9Ej5fM",
        "()F",
        "F",
        "Medium",
        "getMedium-D9Ej5fM",
        "Expanded",
        "getExpanded-D9Ej5fM",
        "Large",
        "getLarge-D9Ej5fM",
        "ExtraLarge",
        "getExtraLarge-D9Ej5fM",
        "adaptive-layout"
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
        "SMAP\nWindowSizeClassHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WindowSizeClassHelper.kt\nandroidx/compose/material3/adaptive/layout/DpWidthSizeClasses\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,155:1\n113#2:156\n113#2:157\n113#2:158\n113#2:159\n113#2:160\n*S KotlinDebug\n*F\n+ 1 WindowSizeClassHelper.kt\nandroidx/compose/material3/adaptive/layout/DpWidthSizeClasses\n*L\n67#1:156\n75#1:157\n85#1:158\n93#1:159\n100#1:160\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Compact:F

.field private static final Expanded:F

.field private static final ExtraLarge:F

.field public static final INSTANCE:Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Large:F

.field private static final Medium:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->INSTANCE:Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Compact:F

    .line 15
    .line 16
    const/16 v0, 0x258

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Medium:F

    .line 24
    .line 25
    const/16 v0, 0x348

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sput v0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Expanded:F

    .line 33
    .line 34
    const/16 v0, 0x4b0

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sput v0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Large:F

    .line 42
    .line 43
    const/16 v0, 0x640

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sput v0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->ExtraLarge:F

    .line 51
    .line 52
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getCompact-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Compact:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExpanded-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Expanded:F

    .line 2
    .line 3
    return p0
.end method

.method public final getExtraLarge-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->ExtraLarge:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLarge-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Large:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMedium-D9Ej5fM()F
    .locals 0

    .line 1
    sget p0, Landroidx/compose/material3/adaptive/layout/DpWidthSizeClasses;->Medium:F

    .line 2
    .line 3
    return p0
.end method
