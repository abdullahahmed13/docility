.class public final Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "rememberScreenSizeState",
        "Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;",
        "(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenSizeState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScreenSizeState.kt\ncom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeStateKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,54:1\n1128#2,6:55\n*S KotlinDebug\n*F\n+ 1 ScreenSizeState.kt\ncom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeStateKt\n*L\n53#1:55,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final rememberScreenSizeState(Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "com.doximity.doximitydroid.core.presentation.compose.core.rememberScreenSizeState (ScreenSizeState.kt:51)"

    .line 9
    .line 10
    const v2, 0x14f55212

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/compose/core/ScreenSizeState;

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method
