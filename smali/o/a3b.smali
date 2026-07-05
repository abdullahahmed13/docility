.class public final synthetic Lo/a3b;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final synthetic b:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/a3b;->a:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 5
    .line 6
    iput-object p2, p0, Lo/a3b;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 7
    .line 8
    iput-object p3, p0, Lo/a3b;->c:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iput-object p4, p0, Lo/a3b;->d:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    iget-object v0, p0, Lo/a3b;->a:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    .line 11
    .line 12
    iget-object v1, p0, Lo/a3b;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 13
    .line 14
    iget-object v2, p0, Lo/a3b;->c:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v3, p0, Lo/a3b;->d:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 17
    .line 18
    invoke-static/range {v0 .. v5}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->h(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/runtime/MutableState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;Landroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
