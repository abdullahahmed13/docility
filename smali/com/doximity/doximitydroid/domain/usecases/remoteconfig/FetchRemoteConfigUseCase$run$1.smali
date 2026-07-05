.class final Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase$run$1;
.super Lo/hj2;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;->run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.doximity.doximitydroid.domain.usecases.remoteconfig.FetchRemoteConfigUseCase"
    f = "FetchRemoteConfigUseCase.kt"
    i = {}
    l = {
        0xb
    }
    m = "run"
    n = {}
    nl = {
        -0x1
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase$run$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase$run$1;->this$0:Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lo/hj2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase$run$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase$run$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase$run$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase$run$1;->this$0:Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/doximity/doximitydroid/domain/usecases/remoteconfig/FetchRemoteConfigUseCase;->run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
