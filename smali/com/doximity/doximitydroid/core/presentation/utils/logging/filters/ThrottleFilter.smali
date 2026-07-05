.class public final Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000fJ\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR%\u0010\u000c\u001a\u0016\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u000f0\u000e\u0012\u0004\u0012\u00020\u00030\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;",
        "Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ErrorLogFilter;",
        "throttleInterval",
        "",
        "clock",
        "Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;",
        "cacheSize",
        "",
        "<init>",
        "(JLcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;I)V",
        "getClock",
        "()Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;",
        "recentErrors",
        "Landroidx/collection/LruCache;",
        "Ljava/lang/Class;",
        "",
        "getRecentErrors",
        "()Landroidx/collection/LruCache;",
        "shouldThrottle",
        "",
        "throwable",
        "shouldLog",
        "event",
        "Lcom/bugsnag/android/Event;",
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
.field private final clock:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recentErrors:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final throttleInterval:J


# direct methods
.method public constructor <init>(JLcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;I)V
    .locals 1
    .param p3    # Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "clock"

    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->throttleInterval:J

    .line 3
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->clock:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 4
    new-instance p1, Landroidx/collection/LruCache;

    invoke-direct {p1, p4}, Landroidx/collection/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->recentErrors:Landroidx/collection/LruCache;

    return-void
.end method

.method public synthetic constructor <init>(JLcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x2710

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/16 p4, 0x14

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;-><init>(JLcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;I)V

    return-void
.end method


# virtual methods
.method public final getClock()Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->clock:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRecentErrors()Landroidx/collection/LruCache;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/LruCache<",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->recentErrors:Landroidx/collection/LruCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public shouldLog(Lo/sv3;)Z
    .locals 4
    .param p1    # Lo/sv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lo/sv3;->a:Lo/zv3;

    .line 7
    .line 8
    iget-object p1, p1, Lo/zv3;->a:Ljava/lang/Throwable;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->shouldThrottle(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->recentErrors:Landroidx/collection/LruCache;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->clock:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;->getCurrentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p1, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final shouldThrottle(Ljava/lang/Throwable;)Z
    .locals 5
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "throwable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->recentErrors:Landroidx/collection/LruCache;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->clock:Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;->getCurrentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v3, v1

    .line 33
    iget-wide p0, p0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/filters/ThrottleFilter;->throttleInterval:J

    .line 34
    .line 35
    cmp-long p0, v3, p0

    .line 36
    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    return v0
.end method
