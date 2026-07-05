.class public final Lo/fu0;
.super Lo/vg6;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final h:Lo/fu0;

.field public static final i:Lo/fu0;

.field public static final j:Lo/fu0;

.field public static final k:Lo/fu0;

.field public static final l:Lo/fu0;


# instance fields
.field public final synthetic g:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo/fu0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lo/fu0;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/fu0;->h:Lo/fu0;

    .line 9
    .line 10
    new-instance v0, Lo/fu0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lo/fu0;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lo/fu0;->i:Lo/fu0;

    .line 17
    .line 18
    new-instance v0, Lo/fu0;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lo/fu0;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lo/fu0;->j:Lo/fu0;

    .line 25
    .line 26
    new-instance v0, Lo/fu0;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lo/fu0;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lo/fu0;->k:Lo/fu0;

    .line 33
    .line 34
    new-instance v0, Lo/fu0;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lo/fu0;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lo/fu0;->l:Lo/fu0;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lo/fu0;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lo/vg6;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lo/fu0;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
