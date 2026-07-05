.class public interface abstract Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u00a6@\u00a2\u0006\u0002\u0010\u0006J\u001e\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\tH\u0096@\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;",
        "",
        "sendFeedback",
        "",
        "feedback",
        "Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;",
        "(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "product",
        "Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;",
        "",
        "(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public static synthetic access$sendFeedback$jd(Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;->sendFeedback(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static sendFeedback$suspendImpl(Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;",
            "Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;-><init>(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;->sendFeedback(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lo/rm2;->a:Lo/rm2;

    .line 11
    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public sendFeedback(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;->sendFeedback$suspendImpl(Lcom/doximity/doximitydroid/domain/contracts/repositories/userfeedback/UserProductFeedbackRepository;Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel$Product;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract sendFeedback(Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;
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
            "Lcom/doximity/doximitydroid/domain/models/feedback/UserProductFeedbackDataModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lo/ktb;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
