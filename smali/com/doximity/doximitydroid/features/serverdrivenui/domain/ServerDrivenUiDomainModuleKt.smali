.class public final Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "serverDrivenUiDomainModule",
        "Lorg/koin/core/module/Module;",
        "getServerDrivenUiDomainModule",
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
        "SMAP\nServerDrivenUiDomainModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServerDrivenUiDomainModule.kt\ncom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt\n+ 2 Scope.kt\norg/koin/core/scope/Scope\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 6 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n*L\n1#1,19:1\n133#2,5:20\n133#2,5:25\n133#2,5:30\n149#3,14:35\n163#3,2:65\n149#3,14:67\n163#3,2:97\n149#3,14:99\n163#3,2:129\n149#3,14:135\n163#3,2:165\n149#3,14:171\n163#3,2:201\n212#4:49\n213#4:64\n212#4:81\n213#4:96\n212#4:113\n213#4:128\n212#4:149\n213#4:164\n212#4:185\n213#4:200\n115#5,14:50\n115#5,14:82\n115#5,14:114\n115#5,14:150\n115#5,14:186\n49#6,4:131\n49#6,4:167\n*S KotlinDebug\n*F\n+ 1 ServerDrivenUiDomainModule.kt\ncom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt\n*L\n13#1:20,5\n14#1:25,5\n15#1:30,5\n13#1:35,14\n13#1:65,2\n14#1:67,14\n14#1:97,2\n15#1:99,14\n15#1:129,2\n16#1:135,14\n16#1:165,2\n17#1:171,14\n17#1:201,2\n13#1:49\n13#1:64\n14#1:81\n14#1:96\n15#1:113\n15#1:128\n16#1:149\n16#1:164\n17#1:185\n17#1:200\n13#1:50,14\n14#1:82,14\n15#1:114,14\n16#1:150,14\n17#1:186,14\n16#1:131,4\n17#1:167,4\n*E\n"
    }
.end annotation


# static fields
.field private static final serverDrivenUiDomainModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;->serverDrivenUiDomainModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;->serverDrivenUiDomainModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;->serverDrivenUiDomainModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;->serverDrivenUiDomainModule$lambda$0$2(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;->serverDrivenUiDomainModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getServerDrivenUiDomainModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;->serverDrivenUiDomainModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final serverDrivenUiDomainModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 12

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lo/ve9;

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lo/ve9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v11, Lo/y96;->b:Lo/y96;

    .line 14
    .line 15
    new-instance v1, Lo/vm0;

    .line 16
    .line 17
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 18
    .line 19
    const-class v2, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    sget-object v7, Lo/g8a;->g:Lo/ywa;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v2, v7

    .line 29
    move-object v6, v11

    .line 30
    invoke-direct/range {v1 .. v6}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lo/o04;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lo/np5;-><init>(Lo/vm0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lo/ve9;

    .line 42
    .line 43
    const/16 v1, 0x14

    .line 44
    .line 45
    invoke-direct {v10, v1}, Lo/ve9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lo/vm0;

    .line 49
    .line 50
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lo/o04;

    .line 61
    .line 62
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lo/ve9;

    .line 69
    .line 70
    const/16 v1, 0x15

    .line 71
    .line 72
    invoke-direct {v10, v1}, Lo/ve9;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lo/vm0;

    .line 76
    .line 77
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lo/o04;

    .line 87
    .line 88
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt$serverDrivenUiDomainModule$lambda$0$$inlined$factoryOf$default$1;

    .line 95
    .line 96
    invoke-direct {v10}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt$serverDrivenUiDomainModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lo/vm0;

    .line 100
    .line 101
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/ExecuteFtueServerActionUseCase;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lo/o04;

    .line 111
    .line 112
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt$serverDrivenUiDomainModule$lambda$0$$inlined$factoryOf$default$2;

    .line 119
    .line 120
    invoke-direct {v10}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt$serverDrivenUiDomainModule$lambda$0$$inlined$factoryOf$default$2;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lo/vm0;

    .line 124
    .line 125
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/SelfDispatchPatientMessageUseCase;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, p0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 138
    .line 139
    return-object p0
.end method

.method private static final serverDrivenUiDomainModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;
    .locals 4

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;

    .line 12
    .line 13
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 14
    .line 15
    const-class v1, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 27
    .line 28
    const-class v3, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEShownUseCase;-><init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private static final serverDrivenUiDomainModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;
    .locals 4

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;

    .line 12
    .line 13
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 14
    .line 15
    const-class v1, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;

    .line 27
    .line 28
    const-class v3, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/UpdateServerDrivenFTUEClickedUseCase;-><init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/DialerRepository;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private static final serverDrivenUiDomainModule$lambda$0$2(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;
    .locals 2

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;

    .line 12
    .line 13
    const-class v0, Lcom/doximity/doximitydroid/domain/contracts/repositories/FTUERepository;

    .line 14
    .line 15
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/FTUERepository;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/usecase/GetServerDrivenFtueUseCase;-><init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/FTUERepository;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
