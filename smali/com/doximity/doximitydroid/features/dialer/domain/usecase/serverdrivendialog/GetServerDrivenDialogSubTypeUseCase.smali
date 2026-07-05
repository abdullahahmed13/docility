.class public final Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase<",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType;",
        "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;",
        "<init>",
        "()V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/SynchronousParamsUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase;->invoke(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;",
            ")",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Either<",
            "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
            "Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "params"

    invoke-static {p1, p0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "pstn_fallback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$PSTNFallback;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$PSTNFallback;

    goto :goto_2

    .line 5
    :sswitch_1
    const-string v0, "free_trial_without_acknowledgement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "last_free_trial_without_acknowledgement"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$Acknowledgment;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$Acknowledgment;

    goto :goto_2

    .line 7
    :sswitch_3
    const-string/jumbo v0, "service_outage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 8
    :cond_2
    :goto_1
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$Unknown;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$Unknown;

    goto :goto_2

    .line 9
    :cond_3
    sget-object p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$ServiceOutage;->INSTANCE:Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/ServerDrivenDialogSubType$ServiceOutage;

    .line 10
    :goto_2
    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7738f045 -> :sswitch_3
        -0x6c391df0 -> :sswitch_2
        0x3b9883c7 -> :sswitch_1
        0x70149524 -> :sswitch_0
    .end sparse-switch
.end method

.method public bridge synthetic run(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;

    invoke-virtual {p0, p1}, Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase;->run(Lcom/doximity/doximitydroid/features/dialer/domain/usecase/serverdrivendialog/GetServerDrivenDialogSubTypeUseCase$Params;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    move-result-object p0

    return-object p0
.end method
