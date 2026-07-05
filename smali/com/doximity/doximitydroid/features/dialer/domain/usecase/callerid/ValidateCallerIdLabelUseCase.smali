.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$LabelAlreadyUsedError;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$LabelCanNotBeEmpty;,
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u000c\r\u000eB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0096@\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;",
        "callerIdsUseCases",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;",
        "<init>",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Completable;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Params",
        "LabelCanNotBeEmpty",
        "LabelAlreadyUsedError",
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
        "SMAP\nValidateCallerIdLabelUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ValidateCallerIdLabelUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n1915#2,2:44\n*S KotlinDebug\n*F\n+ 1 ValidateCallerIdLabelUseCase.kt\ncom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase\n*L\n26#1:44,2\n*E\n"
    }
.end annotation


# instance fields
.field private final callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callerIdsUseCases"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase;->callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;

    .line 10
    .line 11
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

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;",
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
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;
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
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;

    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase;->callerIdsUseCases:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;

    invoke-virtual {p0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases;->getGetCallerIdsUseCase()Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;

    move-result-object p0

    iput-object p1, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$run$1;->label:I

    invoke-virtual {p0, v0}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/CallerIdsUseCases$GetCallerIdsUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 5
    instance-of p0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    if-eqz p0, :cond_4

    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_2

    .line 6
    :cond_4
    instance-of p0, p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    if-eqz p0, :cond_9

    sget-object p0, Lo/er3;->a:Lo/er3;

    .line 7
    :goto_2
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;->getNewLabel()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;->getOldLabel()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    .line 10
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$LabelCanNotBeEmpty;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$LabelCanNotBeEmpty;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    return-object p0

    .line 11
    :cond_5
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;

    .line 13
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getLabel()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/dialer/CallerIdDataModel;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lo/fs5;->q(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    .line 16
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 17
    new-instance p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;

    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$LabelAlreadyUsedError;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$LabelAlreadyUsedError;

    invoke-direct {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    return-object p0

    .line 18
    :cond_8
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;->INSTANCE:Lcom/doximity/doximitydroid/domain/usecases/bases/Completable$Success;

    return-object p0

    .line 19
    :cond_9
    new-instance p0, Lo/qe2;

    .line 20
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 21
    throw p0
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/callerid/ValidateCallerIdLabelUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
