.class public final Lcom/doximity/doximitydroid/domain/usecases/flags/ClearFlagValuesUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase<",
        "Lo/ktb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008H\u0096@\u00a2\u0006\u0002\u0010\nR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/flags/ClearFlagValuesUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;",
        "",
        "setFlagValueUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nClearFlagValuesUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClearFlagValuesUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/flags/ClearFlagValuesUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,18:1\n1915#2,2:19\n*S KotlinDebug\n*F\n+ 1 ClearFlagValuesUseCase.kt\ncom/doximity/doximitydroid/domain/usecases/flags/ClearFlagValuesUseCase\n*L\n13#1:19,2\n*E\n"
    }
.end annotation


# instance fields
.field private final setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setFlagValueUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/flags/ClearFlagValuesUseCase;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/BaseUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "+",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->getEntries()Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/doximity/doximitydroid/domain/models/flags/Flag;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/doximity/doximitydroid/domain/usecases/flags/ClearFlagValuesUseCase;->setFlagValueUseCase:Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;

    .line 22
    .line 23
    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/models/flags/Flag;->getDefaultValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v2, v0, v3}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase$Params;-><init>(Lcom/doximity/doximitydroid/domain/models/flags/Flag;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/doximity/doximitydroid/domain/usecases/flags/SetFlagValueUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Lo/ktb;->a:Lo/ktb;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
