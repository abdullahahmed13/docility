.class public interface abstract Landroidx/compose/material3/adaptive/layout/AdaptStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/material3/adaptive/ExperimentalMaterial3AdaptiveApi;
.end annotation

.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;,
        Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Levitate;,
        Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Reflow;,
        Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Simple;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008w\u0018\u0000 \u00072\u00020\u0001:\u0004\u0004\u0005\u0006\u0007J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017\u0082\u0001\u0003\u0008\t\n\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000b\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/material3/adaptive/layout/AdaptStrategy;",
        "",
        "adapt",
        "Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;",
        "Simple",
        "Reflow",
        "Levitate",
        "Companion",
        "Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Levitate;",
        "Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Reflow;",
        "Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Simple;",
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


# static fields
.field public static final Companion:Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;->$$INSTANCE:Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/compose/material3/adaptive/layout/AdaptStrategy;->Companion:Landroidx/compose/material3/adaptive/layout/AdaptStrategy$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public adapt()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "This function is deprecated in favor of directly using the info carried by the strategy instances to make adaptation decisions."
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;->Companion:Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue$Companion;->getHidden()Landroidx/compose/material3/adaptive/layout/PaneAdaptedValue;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
