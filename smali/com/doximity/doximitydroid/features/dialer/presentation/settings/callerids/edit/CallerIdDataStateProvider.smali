.class public interface abstract Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProvider;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0015\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataStateProvider;",
        "",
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


# virtual methods
.method public abstract getCallerIdDataState(Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;Landroidx/compose/runtime/Composer;I)Lcom/doximity/doximitydroid/features/dialer/presentation/settings/callerids/edit/CallerIdDataState;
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
.end method
