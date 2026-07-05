.class final synthetic Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$bottomNavUiState$1$1;
.super Lo/pt4;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/DoxAppKt;->DoxApp(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/auth/contracts/platform/NotificationManagerWrapper;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/pt4;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;",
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
    const-string v6, "goToTab(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;)V"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v3, Lcom/doximity/doximitydroid/NavViewModel;

    .line 6
    .line 7
    const-string v5, "goToTab"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v4, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lo/ot4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$bottomNavUiState$1$1;->invoke(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;)V

    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0
.end method

.method public final invoke(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lo/g01;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/NavViewModel;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->goToTab(Lcom/doximity/doximitydroid/domain/models/navigation/BottomNavTab$BottomNavTabType;)V

    return-void
.end method
