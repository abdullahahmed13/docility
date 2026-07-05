.class public final Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static getLoggingEnabled(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;)Z
    .locals 0
    .param p0    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TType;>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->access$getLoggingEnabled$jd(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static invoke(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
            "+TType;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "+TType;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->access$invoke$jd(Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
