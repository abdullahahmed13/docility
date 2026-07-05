.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;,
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Type;,
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u000e\u000fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "clearResNavLocationSelectionsUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "Type",
        "domain_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSetResNavLocationSelectionsUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SetResNavLocationSelectionsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,50:1\n1586#2:51\n1661#2,3:52\n777#2:57\n873#2,2:58\n1586#2:60\n1661#2,3:61\n37#3,2:55\n37#3,2:64\n*S KotlinDebug\n*F\n+ 1 SetResNavLocationSelectionsUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase\n*L\n29#1:51\n29#1:52,3\n40#1:57\n40#1:58,2\n41#1:60\n41#1:61,3\n30#1:55,2\n42#1:64,2\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "clearResNavLocationSelectionsUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;

    iget v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;

    invoke-direct {v2, v0, v1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v3, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v0, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    :goto_1
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v0, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    goto :goto_1

    :pswitch_5
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_6
    iget-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {v1}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_b

    .line 4
    :cond_1
    :goto_2
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;->getType()Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Type;

    move-result-object v1

    sget-object v9, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    const/4 v9, 0x2

    if-eq v1, v7, :cond_a

    if-ne v1, v9, :cond_9

    .line 5
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getRegions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo/vo1;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    if-eqz v9, :cond_3

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    move-result-object v1

    goto :goto_4

    :cond_3
    move-object v1, v8

    .line 6
    :goto_4
    iget-object v7, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    filled-new-array {v1}, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    move-result-object v1

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    invoke-interface {v7, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateRegions([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto/16 :goto_b

    .line 7
    :cond_4
    :goto_5
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getStates(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_b

    .line 8
    :cond_5
    :goto_6
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 11
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;->getIds()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    .line 12
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 13
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 15
    move-object v9, v6

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    .line 16
    invoke-static/range {v9 .. v15}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    move-result-object v6

    .line 17
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 18
    :cond_8
    new-array v4, v5, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 19
    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    .line 20
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateStates([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_b

    .line 21
    :cond_9
    new-instance v0, Lo/qe2;

    .line 22
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    throw v0

    .line 24
    :cond_a
    iget-object v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    iput-object v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    invoke-interface {v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getRegions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_b

    .line 25
    :cond_b
    :goto_9
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lo/qo1;->g(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 28
    move-object v9, v6

    check-cast v9, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 29
    invoke-virtual {v4}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;->getIds()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x1f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v17}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    move-result-object v6

    .line 30
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 31
    :cond_c
    new-array v1, v5, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    invoke-interface {v7, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 32
    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    .line 33
    iget-object v0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$run$1;->label:I

    invoke-interface {v0, v1, v2}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateRegions([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavLocationDataModel$Region;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    :goto_b
    return-object v3

    .line 34
    :cond_d
    :goto_c
    sget-object v0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->success()Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase;->run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/SetResNavLocationSelectionsUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
