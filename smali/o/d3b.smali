.class public final synthetic Lo/d3b;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo/d3b;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lo/d3b;->a:F

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->b(FLandroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lo/ktb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
