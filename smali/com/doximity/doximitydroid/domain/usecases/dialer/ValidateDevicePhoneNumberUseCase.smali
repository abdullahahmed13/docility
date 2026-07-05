.class public interface abstract Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$CannotBeEmptyFailure;,
        Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$DefaultImpls;,
        Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;,
        Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$WrongFormatFailure;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase<",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;",
        "Params",
        "CannotBeEmptyFailure",
        "WrongFormatFailure",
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
.method public static synthetic access$getLoggingEnabled$jd(Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;)Z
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

.method public static synthetic access$invoke$jd(Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ValidateDevicePhoneNumberUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/CompletableParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
