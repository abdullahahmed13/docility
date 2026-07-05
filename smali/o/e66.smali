.class public final Lo/e66;
.super Lo/hj2;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public o:Lcom/doximity/auth/domain/sources/SessionMemoryCache;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lo/f66;

.field public r:I


# direct methods
.method public constructor <init>(Lo/f66;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/e66;->q:Lo/f66;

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
    iput-object p1, p0, Lo/e66;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo/e66;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo/e66;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lo/e66;->q:Lo/f66;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lo/f66;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
