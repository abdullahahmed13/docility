.class public final Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "featureFlagUseCaseModule",
        "Lorg/koin/core/module/Module;",
        "getFeatureFlagUseCaseModule",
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
        "SMAP\nFeatureFlagUseCaseModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeatureFlagUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt\n+ 2 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,15:1\n49#2,4:16\n49#2,4:52\n49#2,4:88\n49#2,4:124\n149#3,14:20\n163#3,2:50\n149#3,14:56\n163#3,2:86\n149#3,14:92\n163#3,2:122\n149#3,14:128\n163#3,2:158\n212#4:34\n213#4:49\n212#4:70\n213#4:85\n212#4:106\n213#4:121\n212#4:142\n213#4:157\n115#5,14:35\n115#5,14:71\n115#5,14:107\n115#5,14:143\n*S KotlinDebug\n*F\n+ 1 FeatureFlagUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt\n*L\n11#1:16,4\n12#1:52,4\n13#1:88,4\n14#1:124,4\n11#1:20,14\n11#1:50,2\n12#1:56,14\n12#1:86,2\n13#1:92,14\n13#1:122,2\n14#1:128,14\n14#1:158,2\n11#1:34\n11#1:49\n12#1:70\n12#1:85\n13#1:106\n13#1:121\n14#1:142\n14#1:157\n11#1:35,14\n12#1:71,14\n13#1:107,14\n14#1:143,14\n*E\n"
    }
.end annotation


# static fields
.field private static final featureFlagUseCaseModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt;->featureFlagUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt;->featureFlagUseCaseModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method private static final featureFlagUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 12

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$1;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v11, Lo/y96;->b:Lo/y96;

    .line 12
    .line 13
    new-instance v1, Lo/vm0;

    .line 14
    .line 15
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 16
    .line 17
    const-class v2, Lcom/doximity/doximitydroid/domain/usecases/flags/ClearFlagValuesUseCase;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v7, Lo/g8a;->g:Lo/ywa;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, v7

    .line 27
    move-object v6, v11

    .line 28
    invoke-direct/range {v1 .. v6}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lo/o04;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 37
    .line 38
    .line 39
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$2;

    .line 40
    .line 41
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$2;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lo/vm0;

    .line 45
    .line 46
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/featureflags/GetFeatureFlagUseCase;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lo/o04;

    .line 57
    .line 58
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$3;

    .line 65
    .line 66
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$3;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lo/vm0;

    .line 70
    .line 71
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/featureflags/FetchFeatureFlagsUseCase;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lo/o04;

    .line 81
    .line 82
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$4;

    .line 89
    .line 90
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt$featureFlagUseCaseModule$lambda$0$$inlined$factoryOf$default$4;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lo/vm0;

    .line 94
    .line 95
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6, p0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 108
    .line 109
    return-object p0
.end method

.method public static final getFeatureFlagUseCaseModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/FeatureFlagUseCaseModuleKt;->featureFlagUseCaseModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method
