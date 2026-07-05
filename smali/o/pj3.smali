.class public final Lo/pj3;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/repackaged/dslplatform/json/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/pj3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/pj3;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lo/pj3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bugsnag/android/repackaged/dslplatform/json/b;

    .line 7
    .line 8
    const/16 v0, 0x1000

    .line 9
    .line 10
    new-array v2, v0, [B

    .line 11
    .line 12
    const/16 v0, 0x40

    .line 13
    .line 14
    new-array v3, v0, [C

    .line 15
    .line 16
    iget-object v5, p0, Lo/pj3;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    .line 17
    .line 18
    iget-object v4, v5, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->b:Lo/tj3;

    .line 19
    .line 20
    iget v6, v5, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->s:I

    .line 21
    .line 22
    iget v7, v5, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->t:I

    .line 23
    .line 24
    iget v8, v5, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->u:I

    .line 25
    .line 26
    iget v9, v5, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->f:I

    .line 27
    .line 28
    iget v10, v5, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->g:I

    .line 29
    .line 30
    invoke-direct/range {v1 .. v10}, Lcom/bugsnag/android/repackaged/dslplatform/json/b;-><init>([B[CLo/tj3;Lcom/bugsnag/android/repackaged/dslplatform/json/TypeLookup;IIIII)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance v0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 35
    .line 36
    iget-object p0, p0, Lo/pj3;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/UnknownSerializer;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
