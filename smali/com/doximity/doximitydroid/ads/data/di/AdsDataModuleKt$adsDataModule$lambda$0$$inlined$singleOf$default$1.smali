.class public final Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt$adsDataModule$lambda$0$$inlined$singleOf$default$1;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lo/jw9;",
        "Lo/sa8;",
        "Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSingleOf.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SingleOf.kt\norg/koin/core/module/dsl/SingleOfKt$singleOf$3\n+ 2 New.kt\norg/koin/core/module/dsl/NewKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 AdsDataModule.kt\ncom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt\n*L\n1#1,221:1\n50#2:222\n133#3,5:223\n10#4:228\n*S KotlinDebug\n*F\n+ 1 SingleOf.kt\norg/koin/core/module/dsl/SingleOfKt$singleOf$3\n*L\n60#1:222\n60#1:223,5\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lo/jw9;

    check-cast p2, Lo/sa8;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/ads/data/di/AdsDataModuleKt$adsDataModule$lambda$0$$inlined$singleOf$default$1;->invoke(Lo/jw9;Lo/sa8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lo/jw9;Lo/sa8;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo/jw9;",
            "Lo/sa8;",
            ")",
            "Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;"
        }
    .end annotation

    const-string p0, "$this$single"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "it"

    invoke-static {p2, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lo/m79;->a:Lo/n79;

    const-class p2, Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    invoke-virtual {p0, p2}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, p2, v0, v0}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p2

    const-class v1, Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;

    .line 4
    invoke-virtual {p0, v1}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0, v0, v0}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    check-cast p0, Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;

    check-cast p2, Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;

    .line 7
    new-instance p1, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;

    invoke-direct {p1, p2, p0}, Lcom/doximity/doximitydroid/ads/data/repositories/AdsRepositoryImpl;-><init>(Lcom/doximity/doximitydroid/sources/contracts/GqlDataSource;Lcom/doximity/doximitydroid/sources/contracts/NetworkFileSource;)V

    return-object p1
.end method
