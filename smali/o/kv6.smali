.class public final Lo/kv6;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/Logger;


# static fields
.field public static final synthetic a:Lo/kv6;

.field public static b:Lcom/bugsnag/android/performance/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/kv6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo/kv6;->a:Lo/kv6;

    .line 7
    .line 8
    sget-object v0, Lo/mk1;->c:Lo/mk1;

    .line 9
    .line 10
    sput-object v0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1}, Lcom/bugsnag/android/performance/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "throwable"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1, p2}, Lcom/bugsnag/android/performance/Logger;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1}, Lcom/bugsnag/android/performance/Logger;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "throwable"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1, p2}, Lcom/bugsnag/android/performance/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1}, Lcom/bugsnag/android/performance/Logger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "throwable"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1, p2}, Lcom/bugsnag/android/performance/Logger;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1}, Lcom/bugsnag/android/performance/Logger;->w(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "msg"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "throwable"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lo/kv6;->b:Lcom/bugsnag/android/performance/Logger;

    invoke-interface {p0, p1, p2}, Lcom/bugsnag/android/performance/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
