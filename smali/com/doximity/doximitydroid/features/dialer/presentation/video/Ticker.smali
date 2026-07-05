.class public final Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0014\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rJ\u0006\u0010\u000e\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;",
        "",
        "delay",
        "",
        "<init>",
        "(J)V",
        "durationHandler",
        "Landroid/os/Handler;",
        "durationUpdater",
        "Ljava/lang/Runnable;",
        "start",
        "",
        "action",
        "Lkotlin/Function0;",
        "stop",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Ticker.kt\ncom/doximity/doximitydroid/features/dialer/presentation/video/Ticker\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,26:1\n1#2:27\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final delay:J

.field private final durationHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private durationUpdater:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;->delay:J

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;->durationHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x3e8

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;-><init>(J)V

    return-void
.end method

.method public static final synthetic access$getDelay$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;->delay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getDurationHandler$p(Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;->durationHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final start(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lo/ktb;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker$start$1;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker$start$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker$start$1;->run()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;->durationUpdater:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;->durationUpdater:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/presentation/video/Ticker;->durationHandler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
