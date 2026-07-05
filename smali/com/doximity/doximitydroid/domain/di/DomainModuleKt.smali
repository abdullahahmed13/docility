.class public final Lcom/doximity/doximitydroid/domain/di/DomainModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "domainModule",
        "Lorg/koin/core/module/Module;",
        "getDomainModule",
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
        "SMAP\nDomainModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DomainModule.kt\ncom/doximity/doximitydroid/domain/di/DomainModuleKt\n+ 2 Module.kt\norg/koin/core/module/Module\n+ 3 Module.kt\norg/koin/core/module/ModuleKt\n+ 4 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 5 SingleOf.kt\norg/koin/core/module/dsl/SingleOfKt\n+ 6 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n*L\n1#1,28:1\n105#2,6:29\n111#2,5:57\n105#2,6:66\n111#2,5:94\n105#2,6:103\n111#2,5:131\n105#2,6:140\n111#2,5:168\n149#2,14:177\n163#2,2:207\n196#3,7:35\n203#3:56\n196#3,7:72\n203#3:93\n196#3,7:109\n203#3:130\n196#3,7:146\n203#3:167\n212#3:191\n213#3:206\n115#4,14:42\n115#4,14:79\n115#4,14:116\n115#4,14:153\n115#4,14:192\n49#5,4:62\n57#5,4:99\n73#5,4:136\n49#6,4:173\n*S KotlinDebug\n*F\n+ 1 DomainModule.kt\ncom/doximity/doximitydroid/domain/di/DomainModuleKt\n*L\n22#1:29,6\n22#1:57,5\n23#1:66,6\n23#1:94,5\n24#1:103,6\n24#1:131,5\n25#1:140,6\n25#1:168,5\n26#1:177,14\n26#1:207,2\n22#1:35,7\n22#1:56\n23#1:72,7\n23#1:93\n24#1:109,7\n24#1:130\n25#1:146,7\n25#1:167\n26#1:191\n26#1:206\n22#1:42,14\n23#1:79,14\n24#1:116,14\n25#1:153,14\n26#1:192,14\n23#1:62,4\n24#1:99,4\n25#1:136,4\n26#1:173,4\n*E\n"
    }
.end annotation


# static fields
.field private static final domainModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt;->domainModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt;->domainModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/domain/DoxDate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt;->domainModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final domainModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "$this$module"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt;->getPermissionModule()Lo/mg7;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lcom/doximity/doximitydroid/domain/di/usecases/UseCaseModuleKt;->getUseCaseModule()Lo/mg7;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    filled-new-array {v1, v2}, [Lo/mg7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lo/kd3;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v7, v1}, Lo/kd3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v13, Lo/y96;->a:Lo/y96;

    .line 32
    .line 33
    new-instance v3, Lo/vm0;

    .line 34
    .line 35
    sget-object v1, Lo/m79;->a:Lo/n79;

    .line 36
    .line 37
    const-class v2, Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v9, Lo/g8a;->g:Lo/ywa;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    move-object v4, v9

    .line 47
    move-object v8, v13

    .line 48
    invoke-direct/range {v3 .. v8}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lo/hga;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lo/np5;-><init>(Lo/vm0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 57
    .line 58
    .line 59
    new-instance v12, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$singleOf$default$1;

    .line 60
    .line 61
    invoke-direct {v12}, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$singleOf$default$1;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lo/vm0;

    .line 65
    .line 66
    const-class v2, Lcom/doximity/doximitydroid/domain/util/NetworkUtils;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v11, 0x0

    .line 73
    invoke-direct/range {v8 .. v13}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lo/hga;

    .line 77
    .line 78
    invoke-direct {v2, v8}, Lo/np5;-><init>(Lo/vm0;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 82
    .line 83
    .line 84
    new-instance v12, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$singleOf$default$2;

    .line 85
    .line 86
    invoke-direct {v12}, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$singleOf$default$2;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lo/vm0;

    .line 90
    .line 91
    const-class v2, Lcom/doximity/doximitydroid/domain/contracts/repositories/PushNotificationsRepository;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-direct/range {v8 .. v13}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lo/hga;

    .line 101
    .line 102
    invoke-direct {v2, v8}, Lo/np5;-><init>(Lo/vm0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lo/mg7;->b(Lo/np5;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$singleOf$default$3;

    .line 109
    .line 110
    invoke-direct {v12}, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$singleOf$default$3;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lo/vm0;

    .line 114
    .line 115
    const-class v2, Lcom/doximity/doximitydroid/domain/CampaignTrackerImpl;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-direct/range {v8 .. v13}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v3, Lo/zd6;

    .line 129
    .line 130
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 131
    .line 132
    .line 133
    const-class v2, Lcom/doximity/doximitydroid/domain/CampaignTracker;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v3, v2}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 140
    .line 141
    .line 142
    new-instance v18, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$factoryOf$default$1;

    .line 143
    .line 144
    invoke-direct/range {v18 .. v18}, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt$domainModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v19, Lo/y96;->b:Lo/y96;

    .line 148
    .line 149
    new-instance v14, Lo/vm0;

    .line 150
    .line 151
    const-class v2, Lcom/doximity/doximitydroid/domain/util/PollingStrategyImpl;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    move-object v15, v9

    .line 160
    invoke-direct/range {v14 .. v19}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14, v0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v3, Lo/zd6;

    .line 168
    .line 169
    invoke-direct {v3, v0, v2}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 170
    .line 171
    .line 172
    const-class v0, Lcom/doximity/doximitydroid/domain/util/PollingStrategy;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v3, v0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Lo/ktb;->a:Lo/ktb;

    .line 182
    .line 183
    return-object v0
.end method

.method private static final domainModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/domain/DoxDate;
    .locals 1

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "it"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/doximity/doximitydroid/domain/DoxDate;->INSTANCE:Lcom/doximity/doximitydroid/domain/DoxDate;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final getDomainModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/di/DomainModuleKt;->domainModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method
