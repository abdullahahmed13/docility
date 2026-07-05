.class public final Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\rJ7\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H\u0007\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u000f\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;",
        "",
        "<init>",
        "()V",
        "bottomSheet",
        "",
        "",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;",
        "forceTheme",
        "Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;",
        "skipPartiallyExpanded",
        "",
        "bottomSheetData",
        "(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;",
        "bottomSheetDark",
        "BOTTOM_SHEET_KEY",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetSceneStrategy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final bottomSheet(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;",
            "Z",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p0, p6, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;->NEITHER:Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p0, p6, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p0, p6, 0x4

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    new-instance p3, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;

    .line 17
    .line 18
    invoke-direct {p3, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;Z)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    const-string p1, "com.doximity.doximitydroid.core.presentation.navigation.BottomSheetSceneStrategy.Companion.bottomSheet (BottomSheetScene.kt:85)"

    .line 29
    .line 30
    const p2, -0x1a90e4a5

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p5, p0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    new-instance p0, Lo/t98;

    .line 37
    .line 38
    const-string p1, "bottom_sheet"

    .line 39
    .line 40
    invoke-direct {p0, p1, p3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-object p0
.end method

.method public final bottomSheetDark(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;ZLcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;Landroidx/compose/runtime/Composer;II)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;",
            "Z",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    and-int/lit8 p0, p6, 0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;->DARK:Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p0, p6, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :cond_1
    and-int/lit8 p0, p6, 0x4

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    new-instance p3, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;

    .line 17
    .line 18
    invoke-direct {p3, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/navigation/BottomSheetData;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/ForceTheme;Z)V

    .line 19
    .line 20
    .line 21
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const/4 p0, -0x1

    .line 28
    const-string p1, "com.doximity.doximitydroid.core.presentation.navigation.BottomSheetSceneStrategy.Companion.bottomSheetDark (BottomSheetScene.kt:92)"

    .line 29
    .line 30
    const p2, 0x6a9f9905

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p5, p0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    new-instance p0, Lo/t98;

    .line 37
    .line 38
    const-string p1, "bottom_sheet"

    .line 39
    .line 40
    invoke-direct {p0, p1, p3}, Lo/t98;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/collections/a;->V(Lo/t98;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    :cond_4
    return-object p0
.end method
