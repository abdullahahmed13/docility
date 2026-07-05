.class public final Lcom/doximity/doximitydroid/bases/DoxKoinWorkerFactory;
.super Landroidx/work/WorkerFactory;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\"\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/bases/DoxKoinWorkerFactory;",
        "Landroidx/work/WorkerFactory;",
        "Lorg/koin/core/component/KoinComponent;",
        "<init>",
        "()V",
        "createWorker",
        "Landroidx/work/ListenableWorker;",
        "appContext",
        "Landroid/content/Context;",
        "workerClassName",
        "",
        "workerParameters",
        "Landroidx/work/WorkerParameters;",
        "DoximityX_release"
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
        "SMAP\nDoxKoinWorkerFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DoxKoinWorkerFactory.kt\ncom/doximity/doximitydroid/bases/DoxKoinWorkerFactory\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,23:1\n45#2,2:24\n48#2:27\n137#3:26\n110#4:28\n*S KotlinDebug\n*F\n+ 1 DoxKoinWorkerFactory.kt\ncom/doximity/doximitydroid/bases/DoxKoinWorkerFactory\n*L\n16#1:24,2\n16#1:27\n16#1:26\n16#1:28\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/work/WorkerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final createWorker$lambda$0(Landroidx/work/WorkerParameters;)Lo/sa8;
    .locals 0

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lo/tp5;->o([Ljava/lang/Object;)Lo/sa8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public createWorker(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "appContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "workerClassName"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "workerParameters"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance p1, Lo/ywa;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Lo/ywa;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of p2, p0, Lorg/koin/core/component/KoinScopeComponent;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lo/vx7; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-class v0, Landroidx/work/ListenableWorker;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    :try_start_1
    check-cast p0, Lorg/koin/core/component/KoinScopeComponent;

    .line 30
    .line 31
    invoke-interface {p0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lo/jw9;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p2, Lo/m79;->a:Lo/n79;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p3}, Lcom/doximity/doximitydroid/bases/DoxKoinWorkerFactory;->createWorker$lambda$0(Landroidx/work/WorkerParameters;)Lo/sa8;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p0, p2, p3, p1}, Lo/jw9;->b(Lkotlin/reflect/KClass;Lo/sa8;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {p0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lo/wd6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lo/wd6;->a:Lo/g8a;

    .line 58
    .line 59
    iget-object p0, p0, Lo/g8a;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lo/jw9;

    .line 62
    .line 63
    sget-object p2, Lo/m79;->a:Lo/n79;

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :goto_1
    check-cast p0, Landroidx/work/ListenableWorker;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lo/vx7; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    return-object p0

    .line 76
    :catch_0
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public bridge getKoin()Lo/wd6;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lo/g3e;->o()Lo/wd6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
