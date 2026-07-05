.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataStateProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataStateProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataStateProviderImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataStateProvider;",
        "<init>",
        "()V",
        "getInterpreterDataState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataState;",
        "serviceProvider",
        "Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataState;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInterpreterDataStateProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InterpreterDataStateProvider.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataStateProviderImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,17:1\n1128#2,6:18\n*S KotlinDebug\n*F\n+ 1 InterpreterDataStateProvider.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataStateProviderImpl\n*L\n15#1:18,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInterpreterDataState(Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataState;
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;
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

    .line 1
    const-string/jumbo p0, "serviceProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p0, 0x2fab7240

    .line 8
    .line 9
    .line 10
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    const-string v1, "com.doximity.doximitydroid.features.dialer.presentation.settings.interpreter.edit.InterpreterDataStateProviderImpl.getInterpreterDataState (InterpreterDataStateProvider.kt:13)"

    .line 21
    .line 22
    invoke-static {p0, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p3, p0, :cond_2

    .line 42
    .line 43
    :cond_1
    new-instance p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataState;

    .line 44
    .line 45
    invoke-direct {p3, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataState;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/ServiceProvider;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    check-cast p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/interpreter/edit/InterpreterDataState;

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 63
    .line 64
    .line 65
    return-object p3
.end method
