.class public final Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "resNavUseCaseModule",
        "Lorg/koin/core/module/Module;",
        "getResNavUseCaseModule",
        "()Lorg/koin/core/module/Module;",
        "domain_release"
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
        "SMAP\nResNavUseCaseModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ResNavUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt\n+ 2 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,11:1\n49#2,4:12\n49#2,4:48\n149#3,14:16\n163#3,2:46\n149#3,14:52\n163#3,2:82\n212#4:30\n213#4:45\n212#4:66\n213#4:81\n115#5,14:31\n115#5,14:67\n*S KotlinDebug\n*F\n+ 1 ResNavUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt\n*L\n9#1:12,4\n10#1:48,4\n9#1:16,14\n9#1:46,2\n10#1:52,14\n10#1:82,2\n9#1:30\n9#1:45\n10#1:66\n10#1:81\n9#1:31,14\n10#1:67,14\n*E\n"
    }
.end annotation


# static fields
.field private static final resNavUseCaseModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt;->resNavUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt;->resNavUseCaseModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static final getResNavUseCaseModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt;->resNavUseCaseModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final resNavUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 12

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt$resNavUseCaseModule$lambda$0$$inlined$factoryOf$default$1;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt$resNavUseCaseModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v6, Lo/y96;->b:Lo/y96;

    .line 12
    .line 13
    new-instance v1, Lo/vm0;

    .line 14
    .line 15
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 16
    .line 17
    const-class v2, Lcom/doximity/doximitydroid/domain/usecases/resnav/ClearResNavFtueUseCase;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v2, Lo/g8a;->g:Lo/ywa;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct/range {v1 .. v6}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lo/o04;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lo/mg7;->b(Lo/np5;)V

    .line 35
    .line 36
    .line 37
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt$resNavUseCaseModule$lambda$0$$inlined$factoryOf$default$2;

    .line 38
    .line 39
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/ResNavUseCaseModuleKt$resNavUseCaseModule$lambda$0$$inlined$factoryOf$default$2;-><init>()V

    .line 40
    .line 41
    .line 42
    move-object v11, v6

    .line 43
    new-instance v6, Lo/vm0;

    .line 44
    .line 45
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/resnav/MarkResNavSearchAsActiveUseCase;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v7, v2

    .line 53
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, p0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 60
    .line 61
    return-object p0
.end method
