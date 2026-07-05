.class public final synthetic Lo/of0;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lo/of0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/of0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lo/of0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo/of0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo/of0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/of0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Lo/of0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;

    .line 13
    .line 14
    iget-object p0, p0, Lo/of0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lcom/doximity/doximitydroid/DoxAppKt;->o(Lcom/doximity/doximitydroid/features/login/launcher/LauncherViewModel;Lcom/doximity/doximitydroid/core/presentation/bases/BaseActivity;Lcom/doximity/doximitydroid/domain/usecases/debug/SetWebViewVersionUseCase;)Lo/ktb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lo/of0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    .line 26
    .line 27
    iget-object v1, p0, Lo/of0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 30
    .line 31
    iget-object p0, p0, Lo/of0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lo/n59;

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Landroidx/compose/runtime/internal/AwaiterQueue;->a(Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;Landroidx/compose/runtime/internal/AwaiterQueue;Lo/n59;)Lo/ktb;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
