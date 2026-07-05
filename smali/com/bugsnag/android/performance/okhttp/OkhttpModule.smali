.class public final Lcom/bugsnag/android/performance/okhttp/OkhttpModule;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/bugsnag/android/performance/internal/Module;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/bugsnag/android/performance/okhttp/OkhttpModule;",
        "Lcom/bugsnag/android/performance/internal/Module;",
        "<init>",
        "()V",
        "bugsnag-android-performance-okhttp_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static a:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lo/er3;->a:Lo/er3;

    .line 2
    .line 3
    sput-object v0, Lcom/bugsnag/android/performance/okhttp/OkhttpModule;->a:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final load(Lo/rq5;)V
    .locals 0

    .line 1
    const-string p0, "instrumentedAppState"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lo/rq5;->g:Ljava/util/Collection;

    .line 7
    .line 8
    sput-object p0, Lcom/bugsnag/android/performance/okhttp/OkhttpModule;->a:Ljava/util/Collection;

    .line 9
    .line 10
    return-void
.end method

.method public final unload()V
    .locals 0

    .line 1
    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 2
    .line 3
    sput-object p0, Lcom/bugsnag/android/performance/okhttp/OkhttpModule;->a:Ljava/util/Collection;

    .line 4
    .line 5
    return-void
.end method
