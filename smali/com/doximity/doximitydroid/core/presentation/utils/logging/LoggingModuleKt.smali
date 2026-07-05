.class public final Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "loggingModule",
        "Lorg/koin/core/module/Module;",
        "getLoggingModule",
        "()Lorg/koin/core/module/Module;",
        "presentation_release"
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
        "SMAP\nLoggingModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoggingModule.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt\n+ 2 Scope.kt\norg/koin/core/scope/Scope\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 6 SingleOf.kt\norg/koin/core/module/dsl/SingleOfKt\n*L\n1#1,12:1\n133#2,5:13\n133#2,5:18\n105#3,6:23\n111#3,5:51\n105#3,6:56\n111#3,5:84\n105#3,6:89\n111#3,5:117\n105#3,6:126\n111#3,5:154\n196#4,7:29\n203#4:50\n196#4,7:62\n203#4:83\n196#4,7:95\n203#4:116\n196#4,7:132\n203#4:153\n115#5,14:36\n115#5,14:69\n115#5,14:102\n115#5,14:139\n41#6,4:122\n*S KotlinDebug\n*F\n+ 1 LoggingModule.kt\ncom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt\n*L\n8#1:13,5\n10#1:18,5\n8#1:23,6\n8#1:51,5\n9#1:56,6\n9#1:84,5\n10#1:89,6\n10#1:117,5\n11#1:126,6\n11#1:154,5\n8#1:29,7\n8#1:50\n9#1:62,7\n9#1:83\n10#1:95,7\n10#1:116\n11#1:132,7\n11#1:153\n8#1:36,14\n9#1:69,14\n10#1:102,14\n11#1:139,14\n11#1:122,4\n*E\n"
    }
.end annotation


# static fields
.field private static final loggingModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt;->loggingModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt;->loggingModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt;->loggingModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt;->loggingModule$lambda$0$2(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lo/jw9;Lo/sa8;)Lo/gu0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt;->loggingModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lo/gu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getLoggingModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt;->loggingModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final loggingModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 12

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lo/y06;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {v5, v0}, Lo/y06;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v11, Lo/y96;->a:Lo/y96;

    .line 14
    .line 15
    new-instance v1, Lo/vm0;

    .line 16
    .line 17
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 18
    .line 19
    const-class v2, Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;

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
    new-instance v2, Lo/hga;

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
    new-instance v10, Lo/y06;

    .line 42
    .line 43
    const/16 v1, 0xc

    .line 44
    .line 45
    invoke-direct {v10, v1}, Lo/y06;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lo/vm0;

    .line 49
    .line 50
    const-class v1, Lo/gu0;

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
    new-instance v1, Lo/hga;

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
    new-instance v10, Lo/y06;

    .line 69
    .line 70
    const/16 v1, 0xd

    .line 71
    .line 72
    invoke-direct {v10, v1}, Lo/y06;-><init>(I)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lo/vm0;

    .line 76
    .line 77
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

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
    new-instance v1, Lo/hga;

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
    new-instance v10, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt$loggingModule$lambda$0$$inlined$singleOf$default$1;

    .line 95
    .line 96
    invoke-direct {v10}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/LoggingModuleKt$loggingModule$lambda$0$$inlined$singleOf$default$1;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lo/vm0;

    .line 100
    .line 101
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/CrashlyticsTree;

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
    new-instance v0, Lo/hga;

    .line 111
    .line 112
    invoke-direct {v0, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lo/mg7;->b(Lo/np5;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 119
    .line 120
    return-object p0
.end method

.method private static final loggingModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;
    .locals 4

    .line 1
    const-string v0, "$this$single"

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
    new-instance p1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;

    .line 12
    .line 13
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 14
    .line 15
    const-class v1, Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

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
    check-cast v1, Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 27
    .line 28
    const-class v3, Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;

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
    check-cast p0, Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;

    .line 39
    .line 40
    invoke-direct {p1, v1, p0}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/DoxDebugTree;-><init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private static final loggingModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lo/gu0;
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
    new-instance p0, Lo/gu0;

    .line 12
    .line 13
    invoke-direct {p0}, Lo/gu0;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method private static final loggingModule$lambda$0$2(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;
    .locals 12

    .line 1
    const-string v0, "$this$single"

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
    new-instance v1, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;

    .line 12
    .line 13
    sget-object p1, Lo/m79;->a:Lo/n79;

    .line 14
    .line 15
    const-class v0, Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v0, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;

    .line 27
    .line 28
    const-class v3, Landroid/app/Application;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/app/Application;

    .line 39
    .line 40
    const-class v4, Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 41
    .line 42
    invoke-virtual {p1, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0, v4, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/doximity/auth/contracts/repositories/SessionRepository;

    .line 51
    .line 52
    const-class v5, Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {p0, v5, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;

    .line 63
    .line 64
    const-class v6, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 65
    .line 66
    invoke-virtual {p1, v6}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {p0, v6, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;

    .line 75
    .line 76
    const-class v7, Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 77
    .line 78
    invoke-virtual {p1, v7}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {p0, v7, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;

    .line 87
    .line 88
    const-class v8, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 89
    .line 90
    invoke-virtual {p1, v8}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {p0, v8, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 99
    .line 100
    const-class v9, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 101
    .line 102
    invoke-virtual {p1, v9}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {p0, v9, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;

    .line 111
    .line 112
    const-class v10, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 113
    .line 114
    invoke-virtual {p1, v10}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {p0, v10, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;

    .line 123
    .line 124
    const-class v11, Lo/gu0;

    .line 125
    .line 126
    invoke-virtual {p1, v11}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    move-object v11, p0

    .line 135
    check-cast v11, Lo/gu0;

    .line 136
    .line 137
    move-object v2, v0

    .line 138
    invoke-direct/range {v1 .. v11}, Lcom/doximity/doximitydroid/core/presentation/utils/logging/BugSnagTree;-><init>(Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Landroid/app/Application;Lcom/doximity/auth/contracts/repositories/SessionRepository;Lcom/doximity/doximitydroid/domain/logging/GetLoggingConfig;Lcom/doximity/doximitydroid/domain/usecases/auth/GetAuthorizedUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserAuthenticatedUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/util/CurrentTimeWrapper;Lcom/doximity/doximitydroid/domain/usecases/debug/GetDebugDataUseCase;Lo/gu0;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method
