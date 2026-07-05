.class public final Lo/cs2;
.super Lo/io9;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/bugsnag/android/internal/dag/Provider;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/internal/dag/Provider;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/cs2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/cs2;->e:Lcom/bugsnag/android/internal/dag/Provider;

    .line 4
    .line 5
    invoke-direct {p0}, Lo/io9;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo/cs2;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lo/cs2;->e:Lcom/bugsnag/android/internal/dag/Provider;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lo/h83;

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/h83;->a()Lo/g83;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lo/cs2;->e:Lcom/bugsnag/android/internal/dag/Provider;

    .line 20
    .line 21
    invoke-interface {p0}, Lcom/bugsnag/android/internal/dag/Provider;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lo/h83;

    .line 26
    .line 27
    invoke-virtual {p0}, Lo/h83;->a()Lo/g83;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
