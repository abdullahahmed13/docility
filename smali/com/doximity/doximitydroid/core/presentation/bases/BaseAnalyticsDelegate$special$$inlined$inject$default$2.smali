.class public final Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;",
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
        "SMAP\nKoinComponent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KoinComponent.kt\norg/koin/core/component/KoinComponentKt$inject$1\n+ 2 KoinComponent.kt\norg/koin/core/component/KoinComponentKt\n+ 3 Scope.kt\norg/koin/core/scope/Scope\n+ 4 Koin.kt\norg/koin/core/Koin\n*L\n1#1,64:1\n45#2,2:65\n48#2:68\n137#3:67\n110#4:69\n*S KotlinDebug\n*F\n+ 1 KoinComponent.kt\norg/koin/core/component/KoinComponentKt$inject$1\n*L\n63#1:65,2\n63#1:68\n63#1:67\n63#1:69\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:Lorg/koin/core/qualifier/Qualifier;

.field final synthetic $this_inject:Lorg/koin/core/component/KoinComponent;


# direct methods
.method public constructor <init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;->$this_inject:Lorg/koin/core/component/KoinComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;->$qualifier:Lorg/koin/core/qualifier/Qualifier;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;->$this_inject:Lorg/koin/core/component/KoinComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;->$qualifier:Lorg/koin/core/qualifier/Qualifier;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/doximity/doximitydroid/core/presentation/bases/BaseAnalyticsDelegate$special$$inlined$inject$default$2;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    instance-of v2, v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 8
    .line 9
    const-class v3, Lcom/doximity/doximitydroid/tracker/AnalyticsTracker;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lo/jw9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    sget-object v2, Lo/m79;->a:Lo/n79;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lo/n79;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1, p0}, Lo/jw9;->a(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-interface {v0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lo/wd6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lo/wd6;->a:Lo/g8a;

    .line 35
    .line 36
    iget-object v0, v0, Lo/g8a;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lo/jw9;

    .line 39
    .line 40
    goto :goto_0
.end method
