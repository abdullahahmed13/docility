.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProviderImpl;",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProvider;",
        "<init>",
        "()V",
        "getCallerIdDataState",
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataState;",
        "callerId",
        "Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataState;",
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
        "SMAP\nCallerIdDataStateProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CallerIdDataStateProvider.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProviderImpl\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,20:1\n1128#2,6:21\n*S KotlinDebug\n*F\n+ 1 CallerIdDataStateProvider.kt\ncom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProviderImpl\n*L\n17#1:21,6\n*E\n"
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
.method public getCallerIdDataState(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataState;
    .locals 2
    .param p1    # Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;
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
    const-string p0, "callerId"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p0, -0x22a9d764

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    const-string v1, "com.doximity.doximitydroid.features.dialer.presentation.settings.callerids.edit.CallerIdDataStateProviderImpl.getCallerIdDataState (CallerIdDataStateProvider.kt:15)"

    .line 20
    .line 21
    invoke-static {p0, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-ne p3, p0, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataState;

    .line 43
    .line 44
    invoke-direct {p3, p1}, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataState;-><init>(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    check-cast p3, Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataState;

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 62
    .line 63
    .line 64
    return-object p3
.end method
