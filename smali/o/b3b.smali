.class public final synthetic Lo/b3b;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic c:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;II)V
    .locals 0

    .line 1
    iput p4, p0, Lo/b3b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/b3b;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 4
    .line 5
    iput-object p2, p0, Lo/b3b;->c:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 6
    .line 7
    iput p3, p0, Lo/b3b;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/b3b;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lo/b3b;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 15
    .line 16
    iget-object v1, p0, Lo/b3b;->c:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 17
    .line 18
    iget p0, p0, Lo/b3b;->d:I

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->l(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Lo/b3b;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 26
    .line 27
    iget-object v1, p0, Lo/b3b;->c:Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;

    .line 28
    .line 29
    iget p0, p0, Lo/b3b;->d:I

    .line 30
    .line 31
    invoke-static {v0, v1, p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/compose/utils/SwipeableSnackbarKt;->i(Landroidx/compose/material3/SnackbarHostState;Lcom/doximity/doximitydroid/core/presentation/utils/appwidenotifications/AppWideNotificationUi;ILandroidx/compose/runtime/Composer;I)Lo/ktb;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
