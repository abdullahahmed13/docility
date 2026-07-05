.class public final Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "permissionModule",
        "Lorg/koin/core/module/Module;",
        "getPermissionModule",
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
        "SMAP\nPermissionModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PermissionModule.kt\ncom/doximity/doximitydroid/domain/di/PermissionModuleKt\n+ 2 SingleOf.kt\norg/koin/core/module/dsl/SingleOfKt\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,37:1\n49#2,4:38\n57#2,4:75\n49#2,4:112\n49#2,4:149\n49#2,4:186\n49#2,4:223\n49#2,4:260\n49#2,4:297\n49#2,4:334\n113#2,4:371\n105#3,6:42\n111#3,5:70\n105#3,6:79\n111#3,5:107\n105#3,6:116\n111#3,5:144\n105#3,6:153\n111#3,5:181\n105#3,6:190\n111#3,5:218\n105#3,6:227\n111#3,5:255\n105#3,6:264\n111#3,5:292\n105#3,6:301\n111#3,5:329\n105#3,6:338\n111#3,5:366\n105#3,6:375\n111#3,5:403\n196#4,7:48\n203#4:69\n196#4,7:85\n203#4:106\n196#4,7:122\n203#4:143\n196#4,7:159\n203#4:180\n196#4,7:196\n203#4:217\n196#4,7:233\n203#4:254\n196#4,7:270\n203#4:291\n196#4,7:307\n203#4:328\n196#4,7:344\n203#4:365\n196#4,7:381\n203#4:402\n115#5,14:55\n115#5,14:92\n115#5,14:129\n115#5,14:166\n115#5,14:203\n115#5,14:240\n115#5,14:277\n115#5,14:314\n115#5,14:351\n115#5,14:388\n*S KotlinDebug\n*F\n+ 1 PermissionModule.kt\ncom/doximity/doximitydroid/domain/di/PermissionModuleKt\n*L\n27#1:38,4\n28#1:75,4\n29#1:112,4\n30#1:149,4\n31#1:186,4\n32#1:223,4\n33#1:260,4\n34#1:297,4\n35#1:334,4\n36#1:371,4\n27#1:42,6\n27#1:70,5\n28#1:79,6\n28#1:107,5\n29#1:116,6\n29#1:144,5\n30#1:153,6\n30#1:181,5\n31#1:190,6\n31#1:218,5\n32#1:227,6\n32#1:255,5\n33#1:264,6\n33#1:292,5\n34#1:301,6\n34#1:329,5\n35#1:338,6\n35#1:366,5\n36#1:375,6\n36#1:403,5\n27#1:48,7\n27#1:69\n28#1:85,7\n28#1:106\n29#1:122,7\n29#1:143\n30#1:159,7\n30#1:180\n31#1:196,7\n31#1:217\n32#1:233,7\n32#1:254\n33#1:270,7\n33#1:291\n34#1:307,7\n34#1:328\n35#1:344,7\n35#1:365\n36#1:381,7\n36#1:402\n27#1:55,14\n28#1:92,14\n29#1:129,14\n30#1:166,14\n31#1:203,14\n32#1:240,14\n33#1:277,14\n34#1:314,14\n35#1:351,14\n36#1:388,14\n*E\n"
    }
.end annotation


# static fields
.field private static final permissionModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt;->permissionModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt;->permissionModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method public static final getPermissionModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt;->permissionModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final permissionModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 12

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$1;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$1;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v11, Lo/y96;->a:Lo/y96;

    .line 12
    .line 13
    new-instance v1, Lo/vm0;

    .line 14
    .line 15
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 16
    .line 17
    const-class v2, Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelperImpl;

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
    invoke-static {v1, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lo/zd6;

    .line 36
    .line 37
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/AdsPermissionHelper;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 47
    .line 48
    .line 49
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$2;

    .line 50
    .line 51
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$2;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lo/vm0;

    .line 55
    .line 56
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelperImpl;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lo/zd6;

    .line 71
    .line 72
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 73
    .line 74
    .line 75
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/CareersPermissionsHelper;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 82
    .line 83
    .line 84
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$3;

    .line 85
    .line 86
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$3;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Lo/vm0;

    .line 90
    .line 91
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelperImpl;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lo/zd6;

    .line 105
    .line 106
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 107
    .line 108
    .line 109
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/DialerPermissionsHelper;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$4;

    .line 119
    .line 120
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$4;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lo/vm0;

    .line 124
    .line 125
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelperImpl;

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
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lo/zd6;

    .line 139
    .line 140
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 141
    .line 142
    .line 143
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/FaxMessagePermissionsHelper;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$5;

    .line 153
    .line 154
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$5;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance v6, Lo/vm0;

    .line 158
    .line 159
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelperImpl;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    new-instance v2, Lo/zd6;

    .line 173
    .line 174
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 175
    .line 176
    .line 177
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/NavigationPermissionsHelper;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$6;

    .line 187
    .line 188
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$6;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lo/vm0;

    .line 192
    .line 193
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelperImpl;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lo/zd6;

    .line 207
    .line 208
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 209
    .line 210
    .line 211
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/NewsfeedPermissionsHelper;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$7;

    .line 221
    .line 222
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$7;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lo/vm0;

    .line 226
    .line 227
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelperImpl;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v2, Lo/zd6;

    .line 241
    .line 242
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 243
    .line 244
    .line 245
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/ProfilePermissionsHelper;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 252
    .line 253
    .line 254
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$8;

    .line 255
    .line 256
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$8;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lo/vm0;

    .line 260
    .line 261
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelperImpl;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v2, Lo/zd6;

    .line 275
    .line 276
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 277
    .line 278
    .line 279
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/ScribePermissionsHelper;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 286
    .line 287
    .line 288
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$9;

    .line 289
    .line 290
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$9;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v6, Lo/vm0;

    .line 294
    .line 295
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelperImpl;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v6, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v2, Lo/zd6;

    .line 309
    .line 310
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 311
    .line 312
    .line 313
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/GptPermissionsHelper;

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v2, v1}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 320
    .line 321
    .line 322
    new-instance v10, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$10;

    .line 323
    .line 324
    invoke-direct {v10}, Lcom/doximity/doximitydroid/domain/di/PermissionModuleKt$permissionModule$lambda$0$$inlined$singleOf$default$10;-><init>()V

    .line 325
    .line 326
    .line 327
    new-instance v6, Lo/vm0;

    .line 328
    .line 329
    const-class v1, Lcom/doximity/doximitydroid/domain/auth/permissions/UserPermissionHelper;

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-direct/range {v6 .. v11}, Lo/vm0;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function2;Lo/y96;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lo/hga;

    .line 339
    .line 340
    invoke-direct {v0, v6}, Lo/np5;-><init>(Lo/vm0;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, v0}, Lo/mg7;->b(Lo/np5;)V

    .line 344
    .line 345
    .line 346
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 347
    .line 348
    return-object p0
.end method
