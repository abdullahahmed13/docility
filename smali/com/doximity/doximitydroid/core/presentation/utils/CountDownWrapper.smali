.class public final Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper$CountDownEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u0010R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;",
        "",
        "<init>",
        "()V",
        "countDownStateFlow",
        "Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper$CountDownEvent;",
        "countDownFlow",
        "Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateConsumer;",
        "getCountDownFlow",
        "()Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateConsumer;",
        "countDownTimer",
        "Landroid/os/CountDownTimer;",
        "currentSecondsInFuture",
        "",
        "startCountDownTimer",
        "",
        "secondsInFuture",
        "cancel",
        "CountDownEvent",
        "presentation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final countDownStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper$CountDownEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private countDownTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentSecondsInFuture:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$getCountDownStateFlow$p(Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;)Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final getCountDownFlow()Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateConsumer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateConsumer<",
            "Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper$CountDownEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownStateFlow:Lcom/doximity/doximitydroid/domain/utils/flows/SingleStateFlowImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final startCountDownTimer(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownTimer:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownTimer:Landroid/os/CountDownTimer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->currentSecondsInFuture:J

    .line 13
    .line 14
    cmp-long v0, v0, p1

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    iput-wide p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->currentSecondsInFuture:J

    .line 19
    .line 20
    const/16 v0, 0x3e8

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    mul-long/2addr p1, v0

    .line 24
    new-instance v0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper$startCountDownTimer$1;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1, p2}, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper$startCountDownTimer$1;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownTimer:Landroid/os/CountDownTimer;

    .line 30
    .line 31
    :cond_2
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/CountDownWrapper;->countDownTimer:Landroid/os/CountDownTimer;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method
