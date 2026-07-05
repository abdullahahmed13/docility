.class public final synthetic Lo/an7;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/doximity/doximitydroid/NavViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/doximity/doximitydroid/NavViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/an7;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/an7;->b:Lcom/doximity/doximitydroid/NavViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/an7;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo/an7;->b:Lcom/doximity/doximitydroid/NavViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->B(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Lo/ktb;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/NavViewModel;->G(Lcom/doximity/doximitydroid/NavViewModel;Lcom/doximity/doximitydroid/core/presentation/viewpdf/ViewPdfOptions;)Lo/ktb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
