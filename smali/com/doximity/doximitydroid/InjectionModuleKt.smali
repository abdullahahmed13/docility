.class public final Lcom/doximity/doximitydroid/InjectionModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "injectionModule",
        "Lorg/koin/core/module/Module;",
        "getInjectionModule",
        "()Lorg/koin/core/module/Module;",
        "injector_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final injectionModule:Lo/mg7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo/mg7;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/mg7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/doximity/doximitydroid/InjectionModuleKt;->injectionModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/InjectionModuleKt;->injectionModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static final getInjectionModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/InjectionModuleKt;->injectionModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final injectionModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 6

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/doximity/doximitydroid/repositories/di/RepositoryComponentKt;->getRepositoryModule()Lo/mg7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt;->getDomainModule()Lo/mg7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lo/ik;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v2, v3}, Lo/ik;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lo/mg7;

    .line 21
    .line 22
    invoke-direct {v3}, Lo/mg7;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lo/ik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v2, Lo/ik;

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-direct {v2, v4}, Lo/ik;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lo/mg7;

    .line 35
    .line 36
    invoke-direct {v4}, Lo/mg7;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Lo/ik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    new-instance v2, Lo/ik;

    .line 43
    .line 44
    const/4 v5, 0x4

    .line 45
    invoke-direct {v2, v5}, Lo/ik;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lo/mg7;

    .line 49
    .line 50
    invoke-direct {v5}, Lo/mg7;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lo/ik;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    filled-new-array {v0, v1, v3, v4, v5}, [Lo/mg7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 66
    .line 67
    return-object p0
.end method
