.class public final Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "navigationUseCaseModule",
        "Lorg/koin/core/module/Module;",
        "getNavigationUseCaseModule",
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
        "SMAP\nNavigationUseCaseModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NavigationUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt\n+ 2 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,21:1\n49#2,4:22\n57#2,4:58\n49#2,4:94\n57#2,4:130\n41#2,4:166\n49#2,4:202\n49#2,4:238\n149#3,14:26\n163#3,2:56\n149#3,14:62\n163#3,2:92\n149#3,14:98\n163#3,2:128\n149#3,14:134\n163#3,2:164\n149#3,14:170\n163#3,2:200\n149#3,14:206\n163#3,2:236\n149#3,14:242\n163#3,2:272\n212#4:40\n213#4:55\n212#4:76\n213#4:91\n212#4:112\n213#4:127\n212#4:148\n213#4:163\n212#4:184\n213#4:199\n212#4:220\n213#4:235\n212#4:256\n213#4:271\n115#5,14:41\n115#5,14:77\n115#5,14:113\n115#5,14:149\n115#5,14:185\n115#5,14:221\n115#5,14:257\n*S KotlinDebug\n*F\n+ 1 NavigationUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt\n*L\n14#1:22,4\n15#1:58,4\n16#1:94,4\n17#1:130,4\n18#1:166,4\n19#1:202,4\n20#1:238,4\n14#1:26,14\n14#1:56,2\n15#1:62,14\n15#1:92,2\n16#1:98,14\n16#1:128,2\n17#1:134,14\n17#1:164,2\n18#1:170,14\n18#1:200,2\n19#1:206,14\n19#1:236,2\n20#1:242,14\n20#1:272,2\n14#1:40\n14#1:55\n15#1:76\n15#1:91\n16#1:112\n16#1:127\n17#1:148\n17#1:163\n18#1:184\n18#1:199\n19#1:220\n19#1:235\n20#1:256\n20#1:271\n14#1:41,14\n15#1:77,14\n16#1:113,14\n17#1:149,14\n18#1:185,14\n19#1:221,14\n20#1:257,14\n*E\n"
    }
.end annotation


# static fields
.field private static final navigationUseCaseModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt;->navigationUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt;->navigationUseCaseModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static final getNavigationUseCaseModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt;->navigationUseCaseModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final navigationUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 12

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$1;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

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
    const-class v2, Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredDeeplinkUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$2;

    .line 40
    .line 41
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$2;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lo/vm0;

    .line 45
    .line 46
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/navigation/GetDeferredIdentifiedDeeplinkUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$3;

    .line 65
    .line 66
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$3;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lo/vm0;

    .line 70
    .line 71
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/navigation/GetSavedRouteUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$4;

    .line 89
    .line 90
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$4;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lo/vm0;

    .line 94
    .line 95
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/navigation/IsValidWebViewDeeplinkUseCase;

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
    new-instance v1, Lo/o04;

    .line 105
    .line 106
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 110
    .line 111
    .line 112
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$5;

    .line 113
    .line 114
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$5;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lo/vm0;

    .line 118
    .line 119
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/navigation/ValidateUrlUseCase;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lo/o04;

    .line 129
    .line 130
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$6;

    .line 137
    .line 138
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$6;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lo/vm0;

    .line 142
    .line 143
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/navigation/SetDeferredDeeplinkUseCase;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lo/o04;

    .line 153
    .line 154
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$7;

    .line 161
    .line 162
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/NavigationUseCaseModuleKt$navigationUseCaseModule$lambda$0$$inlined$factoryOf$default$7;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lo/vm0;

    .line 166
    .line 167
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/navigation/SetSavedRouteUseCase;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v6, p0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 177
    .line 178
    .line 179
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 180
    .line 181
    return-object p0
.end method
