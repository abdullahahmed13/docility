.class final synthetic Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt$SafeAndroidView$crashFixUpdateViewFun$1$1;
.super Lo/pt4;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt;->SafeAndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/pt4;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v6, "updateView(Landroid/view/View;)V"

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;

    .line 7
    .line 8
    const-string/jumbo v5, "updateView"

    .line 9
    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lo/ot4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/SafeAndroidViewKt$SafeAndroidView$crashFixUpdateViewFun$1$1;->invoke(Landroid/view/View;)V

    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lo/g01;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/compose/core/AccessibilityCrashFix;->updateView(Landroid/view/View;)V

    return-void
.end method
