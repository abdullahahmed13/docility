.class public final Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "settingsPresentationModule",
        "Lorg/koin/core/module/Module;",
        "getSettingsPresentationModule",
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
        "SMAP\nSettingsPresentationModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingsPresentationModule.kt\ncom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt\n+ 2 ParametersHolder.kt\norg/koin/core/parameter/ParametersHolder\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Module.kt\norg/koin/core/module/Module\n+ 5 Module.kt\norg/koin/core/module/ModuleKt\n+ 6 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n+ 7 FactoryOf.kt\norg/koin/core/module/dsl/FactoryOfKt\n*L\n1#1,42:1\n98#2:43\n133#3,5:44\n133#3,5:49\n133#3,5:54\n133#3,5:59\n133#3,5:64\n133#3,5:69\n133#3,5:74\n133#3,5:79\n133#3,5:84\n133#3,5:89\n149#4,14:94\n163#4,2:124\n149#4,14:126\n163#4,2:156\n149#4,14:162\n163#4,2:192\n149#4,14:198\n163#4,2:228\n149#4,14:234\n163#4,2:264\n149#4,14:270\n163#4,2:300\n212#5:108\n213#5:123\n212#5:140\n213#5:155\n212#5:176\n213#5:191\n212#5:212\n213#5:227\n212#5:248\n213#5:263\n212#5:284\n213#5:299\n115#6,14:109\n115#6,14:141\n115#6,14:177\n115#6,14:213\n115#6,14:249\n115#6,14:285\n89#7,4:158\n97#7,4:194\n89#7,4:230\n73#7,4:266\n*S KotlinDebug\n*F\n+ 1 SettingsPresentationModule.kt\ncom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt\n*L\n23#1:43\n24#1:44,5\n25#1:49,5\n26#1:54,5\n27#1:59,5\n28#1:64,5\n29#1:69,5\n30#1:74,5\n31#1:79,5\n32#1:84,5\n36#1:89,5\n21#1:94,14\n21#1:124,2\n36#1:126,14\n36#1:156,2\n38#1:162,14\n38#1:192,2\n39#1:198,14\n39#1:228,2\n40#1:234,14\n40#1:264,2\n41#1:270,14\n41#1:300,2\n21#1:108\n21#1:123\n36#1:140\n36#1:155\n38#1:176\n38#1:191\n39#1:212\n39#1:227\n40#1:248\n40#1:263\n41#1:284\n41#1:299\n21#1:109,14\n36#1:141,14\n38#1:177,14\n39#1:213,14\n40#1:249,14\n41#1:285,14\n38#1:158,4\n39#1:194,4\n40#1:230,4\n41#1:266,4\n*E\n"
    }
.end annotation


# static fields
.field private static final settingsPresentationModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt;->settingsPresentationModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt;->settingsPresentationModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt;->settingsPresentationModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/settings/presentation/SettingsScreenPresenter;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt;->settingsPresentationModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/settings/presentation/SettingsScreenPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getSettingsPresentationModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt;->settingsPresentationModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final settingsPresentationModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/doximity/doximitydroid/features/settings/domain/SettingsDomainComponentKt;->getSettingsDomainModule()Lo/mg7;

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
    const/16 v0, 0x18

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
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsScreenPresenter;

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
    const/16 v1, 0x19

    .line 57
    .line 58
    invoke-direct {v11, v1}, Lo/ve9;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lo/vm0;

    .line 62
    .line 63
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;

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
    new-instance v11, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$1;

    .line 82
    .line 83
    invoke-direct {v11}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$1;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lo/vm0;

    .line 87
    .line 88
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenterImpl;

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
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/careers/CareerSettingsPresenter;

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
    new-instance v11, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$2;

    .line 116
    .line 117
    invoke-direct {v11}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$2;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lo/vm0;

    .line 121
    .line 122
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenterImpl;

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
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/help/HelpPresenter;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 147
    .line 148
    .line 149
    new-instance v11, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$3;

    .line 150
    .line 151
    invoke-direct {v11}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$3;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v7, Lo/vm0;

    .line 155
    .line 156
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenterImpl;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-direct/range {v7 .. v12}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7, p0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, Lo/zd6;

    .line 170
    .line 171
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 172
    .line 173
    .line 174
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/legal/LegalPresenter;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 181
    .line 182
    .line 183
    new-instance v11, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$4;

    .line 184
    .line 185
    invoke-direct {v11}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsPresentationModuleKt$settingsPresentationModule$lambda$0$$inlined$factoryOf$default$4;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v7, Lo/vm0;

    .line 189
    .line 190
    const-class v1, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenterImpl;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-direct/range {v7 .. v12}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v7, p0}, Lo/s10;->x(Lo/vm0;Lo/mg7;)Lo/o04;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lo/zd6;

    .line 204
    .line 205
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 206
    .line 207
    .line 208
    const-class p0, Lcom/doximity/doximitydroid/features/settings/presentation/privacy/PrivacySettingsPresenter;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {v2, p0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 218
    .line 219
    return-object p0
.end method

.method private static final settingsPresentationModule$lambda$0$0(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/features/settings/presentation/SettingsScreenPresenter;
    .locals 13

    .line 1
    const-string v0, "$this$factory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "params"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 12
    .line 13
    const-class v1, Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v2}, Lo/sa8;->b(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;

    .line 27
    .line 28
    const-class p1, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;

    .line 41
    .line 42
    const-class p1, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;

    .line 54
    .line 55
    const-class p1, Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v6, p1

    .line 66
    check-cast v6, Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;

    .line 67
    .line 68
    const-class p1, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v7, p1

    .line 79
    check-cast v7, Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;

    .line 80
    .line 81
    const-class p1, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v8, p1

    .line 92
    check-cast v8, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 93
    .line 94
    const-class p1, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    move-object v10, p1

    .line 105
    check-cast v10, Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;

    .line 106
    .line 107
    const-class p1, Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v9, p1

    .line 118
    check-cast v9, Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;

    .line 119
    .line 120
    const-class p1, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v11, p1

    .line 131
    check-cast v11, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;

    .line 132
    .line 133
    const-class p1, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1, v1, v1}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    move-object v12, p0

    .line 144
    check-cast v12, Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;

    .line 145
    .line 146
    new-instance v2, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsScreenPresenterImpl;

    .line 147
    .line 148
    invoke-direct/range {v2 .. v12}, Lcom/doximity/doximitydroid/features/settings/presentation/SettingsScreenPresenterImpl;-><init>(Lcom/doximity/doximitydroid/core/presentation/models/SettingsOption;Lcom/doximity/doximitydroid/domain/usecases/auth/LogoutUseCase;Lcom/doximity/doximitydroid/domain/base/AppScopedUseCaseLauncher;Lcom/doximity/doximitydroid/domain/usecases/profile/GetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/usecases/profile/SetPrivateLineSharingOptionUseCase;Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;Lcom/doximity/doximitydroid/domain/usecases/auth/IsUserVerifiedUseCase;Lcom/doximity/doximitydroid/core/presentation/analytics/AnalyticsViewModelDelegate;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;Lcom/doximity/doximitydroid/core/presentation/navigation/DoxNavigator;)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_0
    new-instance p0, Lo/r13;

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v2, "No value found for type \'"

    .line 157
    .line 158
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lo/h76;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x27

    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    const/4 v0, 0x1

    .line 182
    invoke-direct {p0, p1, v0}, Lo/r13;-><init>(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method private static final settingsPresentationModule$lambda$0$1(Lo/jw9;Lo/sa8;)Lcom/doximity/doximitydroid/core/presentation/navigation/features/SettingsNavigator;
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
    new-instance p1, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;

    .line 12
    .line 13
    const-class v0, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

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
    check-cast p0, Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/doximity/doximitydroid/features/settings/presentation/navigation/SettingsNavigatorImpl;-><init>(Lcom/doximity/doximitydroid/core/presentation/navigation/Navigator;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
