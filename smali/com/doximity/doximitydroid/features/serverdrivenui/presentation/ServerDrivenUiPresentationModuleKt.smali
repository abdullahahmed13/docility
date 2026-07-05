.class public final Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "serverDrivenUiPresentationModule",
        "Lorg/koin/core/module/Module;",
        "getServerDrivenUiPresentationModule",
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
        "SMAP\nServerDrivenUiPresentationModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServerDrivenUiPresentationModule.kt\ncom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt\n+ 2 Scope.kt\norg/koin/core/scope/Scope\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 6 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n*L\n1#1,22:1\n133#2,5:23\n133#2,5:28\n149#3,14:33\n163#3,2:63\n149#3,14:65\n163#3,2:95\n149#3,14:101\n163#3,2:131\n149#3,14:137\n163#3,2:167\n212#4:47\n213#4:62\n212#4:79\n213#4:94\n212#4:115\n213#4:130\n212#4:151\n213#4:166\n115#5,14:48\n115#5,14:80\n115#5,14:116\n115#5,14:152\n145#6,4:97\n73#6,4:133\n*S KotlinDebug\n*F\n+ 1 ServerDrivenUiPresentationModule.kt\ncom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt\n*L\n15#1:23,5\n17#1:28,5\n15#1:33,14\n15#1:63,2\n16#1:65,14\n16#1:95,2\n20#1:101,14\n20#1:131,2\n21#1:137,14\n21#1:167,2\n15#1:47\n15#1:62\n16#1:79\n16#1:94\n20#1:115\n20#1:130\n21#1:151\n21#1:166\n15#1:48,14\n16#1:80,14\n20#1:116,14\n21#1:152,14\n20#1:97,4\n21#1:133,4\n*E\n"
    }
.end annotation


# static fields
.field private static final serverDrivenUiPresentationModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt;->serverDrivenUiPresentationModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt;->serverDrivenUiPresentationModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt;->serverDrivenUiPresentationModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt;->serverDrivenUiPresentationModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getServerDrivenUiPresentationModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt;->serverDrivenUiPresentationModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final serverDrivenUiPresentationModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/doximity/doximitydroid/features/serverdrivenui/domain/ServerDrivenUiDomainModuleKt;->getServerDrivenUiDomainModule()Lo/mg7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Lo/mg7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lo/mg7;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lo/vo1;->P(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lo/ve9;

    .line 20
    .line 21
    const/16 v0, 0x16

    .line 22
    .line 23
    invoke-direct {v6, v0}, Lo/ve9;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v12, Lo/y96;->b:Lo/y96;

    .line 27
    .line 28
    new-instance v2, Lo/vm0;

    .line 29
    .line 30
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 31
    .line 32
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v8, Lo/g8a;->g:Lo/ywa;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v3, v8

    .line 42
    move-object v7, v12

    .line 43
    invoke-direct/range {v2 .. v7}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lo/o04;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lo/np5;-><init>(Lo/vm0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 52
    .line 53
    .line 54
    new-instance v11, Lo/ve9;

    .line 55
    .line 56
    const/16 v1, 0x17

    .line 57
    .line 58
    invoke-direct {v11, v1}, Lo/ve9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lo/vm0;

    .line 62
    .line 63
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct/range {v7 .. v12}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lo/o04;

    .line 74
    .line 75
    invoke-direct {v1, v7}, Lo/np5;-><init>(Lo/vm0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 79
    .line 80
    .line 81
    new-instance v11, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt$serverDrivenUiPresentationModule$lambda$0$$inlined$factoryOf$default$1;

    .line 82
    .line 83
    invoke-direct {v11}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt$serverDrivenUiPresentationModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lo/vm0;

    .line 87
    .line 88
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenterImpl;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-direct/range {v7 .. v12}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v7, p0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lo/zd6;

    .line 102
    .line 103
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 104
    .line 105
    .line 106
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ftue/ServerDrivenFTUEPresenter;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 113
    .line 114
    .line 115
    new-instance v11, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt$serverDrivenUiPresentationModule$lambda$0$$inlined$factoryOf$default$2;

    .line 116
    .line 117
    invoke-direct {v11}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenUiPresentationModuleKt$serverDrivenUiPresentationModule$lambda$0$$inlined$factoryOf$default$2;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lo/vm0;

    .line 121
    .line 122
    const-class v1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenFtueLauncherImpl;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct/range {v7 .. v12}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7, p0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v2, Lo/zd6;

    .line 136
    .line 137
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 138
    .line 139
    .line 140
    const-class p0, Lcom/doximity/doximitydroid/core/presentation/navigation/ServerDrivenFtueLauncher;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v2, p0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 150
    .line 151
    return-object p0
.end method

.method private static final serverDrivenUiPresentationModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;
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
    new-instance p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;

    .line 12
    .line 13
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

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
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/MainServerDrivenDialogUiSVM;-><init>(Lcom/doximity/doximitydroid/core/presentation/utils/views/dialogs/serverdrivendialog/ServerDrivenDialogHelperV2;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final serverDrivenUiPresentationModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/serverdrivendialog/ServerDrivenDialogHelper;
    .locals 5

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
    new-instance p1, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenDialogHelperImpl;

    .line 12
    .line 13
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 14
    .line 15
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;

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
    check-cast v1, Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;

    .line 27
    .line 28
    const-class v3, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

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
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 39
    .line 40
    const-class v4, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, v2, v2}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 51
    .line 52
    invoke-direct {p1, v1, v3, p0}, Lcom/doximity/doximitydroid/features/serverdrivenui/presentation/ServerDrivenDialogHelperImpl;-><init>(Lcom/doximity/doximitydroid/domain/usecases/exceptions/GetServerDrivenDialogTypeUseCase;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method
