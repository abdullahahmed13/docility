.class public final Lo/p6c;
.super Lo/hj2;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public o:Lo/q6c;

.field public p:Lkotlinx/coroutines/CoroutineScope;

.field public q:Lo/p59;

.field public r:Lo/p59;

.field public s:Lo/p59;

.field public t:Ljava/util/Map;

.field public u:Lcom/apollographql/apollo/network/ws/internal/Message;

.field public v:Lcom/apollographql/apollo/network/ws/WebSocketEngine;

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo/q6c;

.field public z:I


# direct methods
.method public constructor <init>(Lo/q6c;Lo/hj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/p6c;->y:Lo/q6c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lo/hj2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo/p6c;->x:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo/p6c;->z:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo/p6c;->z:I

    .line 9
    .line 10
    iget-object p1, p0, Lo/p6c;->y:Lo/q6c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lo/q6c;->a(Lo/q6c;Lkotlinx/coroutines/CoroutineScope;Lo/hj2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
