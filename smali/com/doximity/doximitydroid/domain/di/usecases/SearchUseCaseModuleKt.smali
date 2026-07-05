.class public final Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "searchUseCaseModule",
        "Lorg/koin/core/module/Module;",
        "getSearchUseCaseModule",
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
        "SMAP\nSearchUseCaseModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt\n+ 2 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,25:1\n49#2,4:26\n49#2,4:62\n49#2,4:98\n49#2,4:134\n49#2,4:170\n49#2,4:206\n49#2,4:242\n49#2,4:278\n49#2,4:314\n149#3,14:30\n163#3,2:60\n149#3,14:66\n163#3,2:96\n149#3,14:102\n163#3,2:132\n149#3,14:138\n163#3,2:168\n149#3,14:174\n163#3,2:204\n149#3,14:210\n163#3,2:240\n149#3,14:246\n163#3,2:276\n149#3,14:282\n163#3,2:312\n149#3,14:318\n163#3,2:348\n212#4:44\n213#4:59\n212#4:80\n213#4:95\n212#4:116\n213#4:131\n212#4:152\n213#4:167\n212#4:188\n213#4:203\n212#4:224\n213#4:239\n212#4:260\n213#4:275\n212#4:296\n213#4:311\n212#4:332\n213#4:347\n115#5,14:45\n115#5,14:81\n115#5,14:117\n115#5,14:153\n115#5,14:189\n115#5,14:225\n115#5,14:261\n115#5,14:297\n115#5,14:333\n*S KotlinDebug\n*F\n+ 1 SearchUseCaseModule.kt\ncom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt\n*L\n16#1:26,4\n17#1:62,4\n18#1:98,4\n19#1:134,4\n20#1:170,4\n21#1:206,4\n22#1:242,4\n23#1:278,4\n24#1:314,4\n16#1:30,14\n16#1:60,2\n17#1:66,14\n17#1:96,2\n18#1:102,14\n18#1:132,2\n19#1:138,14\n19#1:168,2\n20#1:174,14\n20#1:204,2\n21#1:210,14\n21#1:240,2\n22#1:246,14\n22#1:276,2\n23#1:282,14\n23#1:312,2\n24#1:318,14\n24#1:348,2\n16#1:44\n16#1:59\n17#1:80\n17#1:95\n18#1:116\n18#1:131\n19#1:152\n19#1:167\n20#1:188\n20#1:203\n21#1:224\n21#1:239\n22#1:260\n22#1:275\n23#1:296\n23#1:311\n24#1:332\n24#1:347\n16#1:45,14\n17#1:81,14\n18#1:117,14\n19#1:153,14\n20#1:189,14\n21#1:225,14\n22#1:261,14\n23#1:297,14\n24#1:333,14\n*E\n"
    }
.end annotation


# static fields
.field private static final searchUseCaseModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt;->searchUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt;->searchUseCaseModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static final getSearchUseCaseModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt;->searchUseCaseModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final searchUseCaseModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 12

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$1;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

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
    const-class v2, Lcom/doximity/doximitydroid/domain/usecases/search/FetchMutualColleaguesUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$2;

    .line 40
    .line 41
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$2;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lo/vm0;

    .line 45
    .line 46
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/FetchSearchResultsUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$3;

    .line 65
    .line 66
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$3;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lo/vm0;

    .line 70
    .line 71
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/GetSearchCompletionsUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$4;

    .line 89
    .line 90
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$4;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lo/vm0;

    .line 94
    .line 95
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/IgnoreLocationFilterPermissionUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$5;

    .line 113
    .line 114
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$5;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lo/vm0;

    .line 118
    .line 119
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/IsLocationFilterPermissionIgnoredUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$6;

    .line 137
    .line 138
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$6;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v6, Lo/vm0;

    .line 142
    .line 143
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveMutualColleaguesUseCase;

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
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$7;

    .line 161
    .line 162
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$7;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lo/vm0;

    .line 166
    .line 167
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/ObserveSearchResultsUseCase;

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
    new-instance v1, Lo/o04;

    .line 177
    .line 178
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 182
    .line 183
    .line 184
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$8;

    .line 185
    .line 186
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$8;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lo/vm0;

    .line 190
    .line 191
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/SearchLocationsUseCase;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lo/o04;

    .line 201
    .line 202
    invoke-direct {v1, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lo/mg7;->b(Lo/np5;)V

    .line 206
    .line 207
    .line 208
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$9;

    .line 209
    .line 210
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/usecases/SearchUseCaseModuleKt$searchUseCaseModule$lambda$0$$inlined$factoryOf$default$9;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance v6, Lo/vm0;

    .line 214
    .line 215
    const-class v1, Lcom/doximity/doximitydroid/domain/usecases/search/UpdateSearchResultsCachedUserUseCase;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, p0}, Lo/s10;->B(Lo/vm0;Lo/mg7;)V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 228
    .line 229
    return-object p0
.end method
