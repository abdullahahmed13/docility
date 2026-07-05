.class public final Lcom/doximity/doximitydroid/bases/KoinApplicationExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u00020\u0002H\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "workManagerFactory",
        "",
        "Lorg/koin/core/KoinApplication;",
        "createWorkManagerFactory",
        "DoximityX_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKoinApplicationExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinApplicationExt.kt\ncom/doximity/doximitydroid/bases/KoinApplicationExtKt\n+ 2 Koin.kt\norg/koin/core/Koin\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n*L\n1#1,23:1\n107#2,4:24\n137#3:28\n*S KotlinDebug\n*F\n+ 1 KoinApplicationExt.kt\ncom/doximity/doximitydroid/bases/KoinApplicationExtKt\n*L\n22#1:24,4\n22#1:28\n*E\n"
    }
.end annotation


# direct methods
.method private static final createWorkManagerFactory(Lo/xd6;)V
    .locals 4

    .line 1
    new-instance v0, Landroidx/work/DelegatingWorkerFactory;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/DelegatingWorkerFactory;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/doximity/doximitydroid/bases/DoxKoinWorkerFactory;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/doximity/doximitydroid/bases/DoxKoinWorkerFactory;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/work/DelegatingWorkerFactory;->addFactory(Landroidx/work/WorkerFactory;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroidx/work/Configuration$Builder;

    .line 15
    .line 16
    invoke-direct {v1}, Landroidx/work/Configuration$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroidx/work/Configuration$Builder;->setWorkerFactory(Landroidx/work/WorkerFactory;)Landroidx/work/Configuration$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/work/Configuration$Builder;->build()Landroidx/work/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 28
    .line 29
    iget-object p0, p0, Lo/xd6;->a:Lo/wd6;

    .line 30
    .line 31
    iget-object p0, p0, Lo/wd6;->a:Lo/g8a;

    .line 32
    .line 33
    iget-object p0, p0, Lo/g8a;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lo/jw9;

    .line 36
    .line 37
    const-class v2, Landroid/content/Context;

    .line 38
    .line 39
    sget-object v3, Lo/m79;->a:Lo/n79;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v2, v3, v3}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {v1, p0, v0}, Landroidx/work/WorkManager$Companion;->initialize(Landroid/content/Context;Landroidx/work/Configuration;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final workManagerFactory(Lo/xd6;)V
    .locals 1
    .param p0    # Lo/xd6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/doximity/doximitydroid/bases/KoinApplicationExtKt;->createWorkManagerFactory(Lo/xd6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
