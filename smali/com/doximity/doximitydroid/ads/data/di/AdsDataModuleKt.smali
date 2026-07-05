.class public final Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0011\u0010\u0000\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "adsDataModule",
        "Lorg/koin/core/module/Module;",
        "getAdsDataModule",
        "()Lorg/koin/core/module/Module;",
        "data_release"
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
        "SMAP\nAdsDataModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsDataModule.kt\ncom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt\n+ 2 SingleOf.kt\norg/koin/core/module/dsl/SingleOfKt\n+ 3 Module.kt\norg/koin/core/module/Module\n+ 4 Module.kt\norg/koin/core/module/ModuleKt\n+ 5 BeanDefinition.kt\norg/koin/core/definition/BeanDefinitionKt\n*L\n1#1,11:1\n57#2,4:12\n105#3,6:16\n111#3,5:44\n196#4,7:22\n203#4:43\n115#5,14:29\n*S KotlinDebug\n*F\n+ 1 AdsDataModule.kt\ncom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt\n*L\n10#1:12,4\n10#1:16,6\n10#1:44,5\n10#1:22,7\n10#1:43\n10#1:29,14\n*E\n"
    }
.end annotation


# static fields
.field private static final adsDataModule:Lo/mg7;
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
    invoke-static {v0}, Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt;->adsDataModule$lambda$0(Lo/mg7;)Lo/ktb;

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt;->adsDataModule:Lo/mg7;

    .line 10
    .line 11
    return-void
.end method

.method private static final adsDataModule$lambda$0(Lo/mg7;)Lo/ktb;
    .locals 7

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt$adsDataModule$lambda$0$$inlined$singleOf$default$1;

    .line 7
    .line 8
    invoke-direct {v5}, Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt$adsDataModule$lambda$0$$inlined$singleOf$default$1;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v6, Lo/y96;->a:Lo/y96;

    .line 12
    .line 13
    new-instance v1, Lo/vm0;

    .line 14
    .line 15
    sget-object v0, Lo/m79;->a:Lo/n79;

    .line 16
    .line 17
    const-class v2, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;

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
    invoke-static {v1, p0}, Lo/s10;->y(Lo/vm0;Lo/mg7;)Lo/hga;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lo/zd6;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Lo/zd6;-><init>(Lo/mg7;Lo/np5;)V

    .line 36
    .line 37
    .line 38
    const-class p0, Lcom/doximity/doximitydroid/domain/contracts/repositories/AdsRepository;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v2, p0}, Lo/fj7;->c(Lo/zd6;Lkotlin/reflect/KClass;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 48
    .line 49
    return-object p0
.end method

.method public static final getAdsDataModule()Lo/mg7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt;->adsDataModule:Lo/mg7;

    .line 2
    .line 3
    return-object v0
.end method
