.class public final Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0014\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;",
        "repository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;",
        "clearResNavSpecialtySelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;",
        "updateResNavSortOptionSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;",
        "clearResNavCharacteristicSelectionsUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;",
        "resetResNavTrainingEnvironmentSelectionUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;",
        "clearResNavLocationSelectionsUseCase",
        "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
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
        "SMAP\nUpdateResNavSpecialtySelectionUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UpdateResNavSpecialtySelectionUseCase.kt\ncom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
    }
.end annotation

.annotation runtime Lorg/koin/core/annotation/Factory;
.end annotation


# instance fields
.field private final clearResNavCharacteristicSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clearResNavSpecialtySelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resetResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final updateResNavSortOptionSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;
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
    const-string v0, "clearResNavSpecialtySelectionUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "updateResNavSortOptionSelectionUseCase"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "clearResNavCharacteristicSelectionsUseCase"

    .line 19
    .line 20
    invoke-static {p4, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "resetResNavTrainingEnvironmentSelectionUseCase"

    .line 24
    .line 25
    .line 26
    invoke-static {p5, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "clearResNavLocationSelectionsUseCase"

    .line 30
    .line 31
    invoke-static {p6, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    .line 38
    .line 39
    iput-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->clearResNavSpecialtySelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->updateResNavSortOptionSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->clearResNavCharacteristicSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->resetResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;

    .line 48
    .line 49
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->invoke(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_1
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->I$0:I

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->I$0:I

    iget-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    iget-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->clearResNavSpecialtySelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-virtual {p2, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavSpecialtySelectionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    goto/16 :goto_c

    .line 4
    :cond_1
    :goto_1
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-interface {p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getSpecialties(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2

    goto/16 :goto_c

    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    invoke-virtual {v4}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_4
    move-object v2, v3

    :goto_3
    move-object v4, v2

    check-cast v4, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    if-eqz v4, :cond_e

    .line 5
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    const/16 v10, 0xf

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v4 .. v11}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->copy$default(Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    move-result-object p2

    filled-new-array {p2}, [Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;

    move-result-object p2

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->I$0:I

    const/4 v5, 0x3

    iput v5, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-interface {p1, p2, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->updateSpecialties([Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_c

    :cond_5
    move p1, v2

    move-object v2, v4

    .line 6
    :goto_4
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->repository:Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->I$0:I

    const/4 v5, 0x4

    iput v5, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-interface {p2, v4, v0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/ResNavRepository;->getSortOptionsForSpecialty(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_c

    .line 7
    :cond_6
    :goto_5
    check-cast p2, Ljava/util/List;

    .line 8
    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "reputation"

    invoke-static {v7, v8}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_6

    :cond_8
    move-object v6, v3

    :goto_6
    check-cast v6, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    .line 9
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    invoke-virtual {v7}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;->getKey()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "program_size_approved"

    invoke-static {v7, v8}, Lo/fs5;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_7

    :cond_a
    move-object v5, v3

    :goto_7
    check-cast v5, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    if-nez v6, :cond_c

    if-nez v5, :cond_b

    .line 10
    invoke-static {p2}, Lo/vo1;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;

    goto :goto_8

    :cond_b
    move-object v6, v5

    .line 11
    :cond_c
    :goto_8
    iget-object p2, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->updateResNavSortOptionSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;

    new-instance v4, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase$Params;

    invoke-virtual {v6}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel$SortOption;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/models/resnav/ResNavSpecialtyDataModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v5, v2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->I$0:I

    const/4 p1, 0x5

    iput p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-virtual {p2, v4, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSortOptionSelectionUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_d

    goto :goto_c

    :cond_d
    :goto_9
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;

    .line 12
    :cond_e
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->clearResNavCharacteristicSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$6:Ljava/lang/Object;

    const/4 p2, 0x6

    iput p2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavCharacteristicSelectionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_c

    .line 13
    :cond_f
    :goto_a
    iget-object p1, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->resetResNavTrainingEnvironmentSelectionUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    const/4 p2, 0x7

    iput p2, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-virtual {p1, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ResetResNavTrainingEnvironmentSelectionUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    goto :goto_c

    .line 14
    :cond_10
    :goto_b
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->clearResNavLocationSelectionsUseCase:Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$run$1;->label:I

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/ClearResNavLocationSelectionsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    :goto_c
    return-object v1

    .line 15
    :cond_11
    :goto_d
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Companion;->success()Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
    check-cast p1, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase;->run(Lcom/doximity/doximitydroid/features/resnav/domain/usecase/UpdateResNavSpecialtySelectionUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
