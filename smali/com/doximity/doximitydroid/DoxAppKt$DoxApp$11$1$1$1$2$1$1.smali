.class final synthetic Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$11$1$1$1$2$1$1;
.super Lo/oa;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lo/oa;",
        "Lkotlin/jvm/functions/Function0<",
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
    const-string v6, "back(Z)Lcom/doximity/doximitydroid/domain/models/navigation/Key;"

    .line 2
    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 7
    .line 8
    const-string v5, "back"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lo/oa;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/DoxAppKt$DoxApp$11$1$1$1$2$1$1;->invoke()V

    sget-object p0, Lo/ktb;->a:Lo/ktb;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object p0, p0, Lo/oa;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;->back$default(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/navigation/Key;

    return-void
.end method
