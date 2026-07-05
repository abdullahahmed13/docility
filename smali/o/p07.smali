.class public final Lo/p07;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# instance fields
.field public final a:Lo/xua;

.field public final b:Lo/xua;

.field public final c:Lo/xua;

.field public final d:Lo/xua;

.field public final e:Lo/xua;

.field public final f:Lo/xua;

.field public final g:Lo/rca;


# direct methods
.method public constructor <init>(Lo/j15;Lcom/doximity/doximitydroid/domain/di/DoxCoroutineScope$AppScope;Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo/il6;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo/il6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lo/o07;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lo/o07;-><init>(Lo/p07;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lo/ktb;->a:Lo/ktb;

    .line 18
    .line 19
    invoke-static {p2, p1, v3, v0, v1}, Lcom/doximity/doximitydroid/domain/base/CoroutineScopeExtensionsKt;->launchUseCase(Lkotlinx/coroutines/CoroutineScope;Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lo/p07;->a:Lo/xua;

    .line 29
    .line 30
    iput-object p1, p0, Lo/p07;->b:Lo/xua;

    .line 31
    .line 32
    new-instance p1, Lo/b89;

    .line 33
    .line 34
    const p2, 0x7f1305a2

    .line 35
    .line 36
    .line 37
    invoke-interface {p3, p2}, Lcom/doximity/doximitydroid/core/presentation/bases/ResourceFetcher;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object p3, Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;->METRO:Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;

    .line 42
    .line 43
    invoke-direct {p1, p3, p2}, Lo/b89;-><init>(Lcom/doximity/doximitydroid/domain/models/resnav/RegionTypeDataModel;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lo/p07;->c:Lo/xua;

    .line 51
    .line 52
    iput-object p1, p0, Lo/p07;->d:Lo/xua;

    .line 53
    .line 54
    sget-object p1, Lo/gq3;->a:Lo/gq3;

    .line 55
    .line 56
    invoke-static {p1}, Lo/fj7;->a(Ljava/lang/Object;)Lo/xua;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lo/p07;->e:Lo/xua;

    .line 61
    .line 62
    iput-object p1, p0, Lo/p07;->f:Lo/xua;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    const/4 p2, 0x6

    .line 66
    const/4 p3, 0x1

    .line 67
    invoke-static {p3, p1, v2, p2}, Lo/fs5;->b(IILo/jt0;I)Lo/rca;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lo/p07;->g:Lo/rca;

    .line 72
    .line 73
    return-void
.end method
