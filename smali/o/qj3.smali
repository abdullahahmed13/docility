.class public final Lo/qj3;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/JsonWriter$WriteObject;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;


# direct methods
.method public synthetic constructor <init>(Lcom/bugsnag/android/repackaged/dslplatform/json/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/qj3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/qj3;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final write(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lo/qj3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lo/qj3;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-interface {p2, p1, p0}, Lcom/bugsnag/android/repackaged/dslplatform/json/JsonObject;->serialize(Lcom/bugsnag/android/repackaged/dslplatform/json/c;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    check-cast p2, Ljava/util/Map;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->n()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :try_start_0
    iget-object p0, p0, Lo/qj3;->b:Lcom/bugsnag/android/repackaged/dslplatform/json/a;

    .line 33
    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->n(Ljava/util/Map;Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    new-instance p1, Lo/g02;

    .line 40
    .line 41
    const/16 p2, 0x9

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lo/g02;-><init>(Ljava/lang/Throwable;I)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
