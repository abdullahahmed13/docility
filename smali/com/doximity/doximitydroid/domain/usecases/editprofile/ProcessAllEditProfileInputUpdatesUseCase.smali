.class public final Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-71ed5eb35f4c5b0c16f1e3bae8b54edbc864ceabaaae6b11406b2a9dee51629d"

# interfaces
.implements Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase<",
        "Lo/ktb;",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\"\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0002\u0010\u0010J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J,\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\u001bJ&\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001a\u001a\u00020\u0014H\u0082@\u00a2\u0006\u0002\u0010\u001fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;",
        "",
        "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;",
        "userRepository",
        "Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;",
        "getCurrentUserUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;",
        "formatPhoneNumberUseCase",
        "Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;",
        "<init>",
        "(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;)V",
        "run",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Either;",
        "Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;",
        "params",
        "(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "parsePrivateLineData",
        "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;",
        "profile",
        "Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;",
        "executeUpdateProfileDataAync",
        "Lkotlinx/coroutines/Deferred;",
        "privateLineData",
        "profileInputData",
        "Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;",
        "userProfile",
        "(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "executeUpdatePhoneticDataAync",
        "spelling",
        "",
        "(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# instance fields
.field private final formatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;)V
    .locals 1
    .param p1    # Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userRepository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getCurrentUserUseCase"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "formatPhoneNumberUseCase"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lo/fs5;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->formatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 25
    .line 26
    return-void
.end method

.method public static final synthetic access$executeUpdatePhoneticDataAync(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->executeUpdatePhoneticDataAync(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$executeUpdateProfileDataAync(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->executeUpdateProfileDataAync(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;)Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method private final executeUpdatePhoneticDataAync(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Deferred<",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->getIO()Lo/hm2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$executeUpdatePhoneticDataAync$2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, p2, p0, v2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$executeUpdatePhoneticDataAync$2;-><init>(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p3}, Lo/ij2;->E(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final executeUpdateProfileDataAync(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;",
            "Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;",
            "Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/Deferred<",
            "Lo/ktb;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->INSTANCE:Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/doximity/doximitydroid/domain/base/DoxDispatchers;->getIO()Lo/hm2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$executeUpdateProfileDataAync$2;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v5, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v3, p3

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$executeUpdateProfileDataAync$2;-><init>(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p4}, Lo/ij2;->E(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final parsePrivateLineData(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;->getPrivateLineData()Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;->getPrivateLineData()Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->formatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getBackOffice()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p2, v1}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v1, ""

    .line 24
    .line 25
    invoke-static {p2, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->formatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getMobilePhone()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->formatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getHomePhone()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/String;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->formatPhoneNumberUseCase:Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getOtherPhone()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {p0, v4}, Lcom/doximity/doximitydroid/domain/usecases/dialer/ServerFormatPhoneNumberUseCase;->invoke(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0, v1}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrDefault(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    move-object v4, p0

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getPager()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getAdmitNumber()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getOtherEmail()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;->getNotes()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object v1, p2

    .line 97
    invoke-direct/range {v0 .. v8}, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_0
    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getPrivateLineData()Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method


# virtual methods
.method public bridge getLoggingEnabled()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->getLoggingEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge invoke(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;",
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
    invoke-super {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/ParamsUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->invoke(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;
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
            "Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;",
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

    instance-of v0, p2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;

    iget v1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;

    invoke-direct {v0, p0, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;-><init>(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lo/rm2;->a:Lo/rm2;

    .line 2
    iget v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    sget-object v3, Lo/ktb;->a:Lo/ktb;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;

    :try_start_0
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;

    :try_start_1
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/Deferred;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;

    :try_start_2
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_3

    :cond_4
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    iget-object v2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;

    :try_start_3
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_5
    iget-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;

    :try_start_4
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lo/xwb;->H(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;->isNoChange()Z

    move-result p2

    if-eqz p2, :cond_7

    .line 4
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    .line 5
    :cond_7
    :try_start_5
    iget-object p2, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->getCurrentUserUseCase:Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;

    new-instance v2, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase$Params;

    const/4 v10, 0x0

    invoke-direct {v2, v10, v8, v9}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase$Params;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/doximity/doximitydroid/domain/usecases/profile/GetCurrentUserUseCase;->invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_1
    check-cast p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;

    invoke-static {p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/MonadsKt;->getOrThrow(Lcom/doximity/doximitydroid/domain/usecases/bases/Either;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->parsePrivateLineData(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;)Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;

    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;->getProfileInputData()Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;

    move-result-object v8

    if-nez v8, :cond_9

    invoke-virtual {p2}, Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;->getProfileInputSectionData()Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;

    move-result-object v8

    .line 8
    :cond_9
    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    invoke-direct {p0, v2, v8, p2, v0}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->executeUpdateProfileDataAync(Lcom/doximity/doximitydroid/domain/models/profile/PrivateLineDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileInputSectionDataModel;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object v11, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v11

    .line 9
    :goto_2
    check-cast p2, Lkotlinx/coroutines/Deferred;

    .line 10
    invoke-virtual {v2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;->getPhoneticSpelling()Ljava/lang/String;

    move-result-object v2

    .line 11
    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    invoke-direct {p0, v2, p1, v0}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->executeUpdatePhoneticDataAync(Ljava/lang/String;Lcom/doximity/doximitydroid/domain/models/profile/ProfileDataModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    move-object v11, p2

    move-object p2, p1

    move-object p1, v11

    .line 12
    :goto_3
    check-cast p2, Lkotlinx/coroutines/Deferred;

    .line 13
    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$5:Ljava/lang/Object;

    iput v5, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    goto :goto_5

    .line 14
    :cond_c
    :goto_4
    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$run$1;->label:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne p1, v1, :cond_d

    :goto_5
    return-object v1

    .line 15
    :cond_d
    :goto_6
    iget-object p0, p0, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->userRepository:Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;

    invoke-interface {p0}, Lcom/doximity/doximitydroid/domain/contracts/repositories/UserRepository;->clearUserProfileCache()V

    .line 16
    sget-object p0, Lcom/doximity/doximitydroid/domain/usecases/bases/Either;->Companion:Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;

    invoke-virtual {p0, v3}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Companion;->success(Ljava/lang/Object;)Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Success;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;

    new-instance p2, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;

    invoke-direct {p2, p0}, Lcom/doximity/doximitydroid/domain/usecases/bases/Failure$DefaultFailure;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/bases/Either$Error;-><init>(Lcom/doximity/doximitydroid/domain/usecases/bases/Failure;)V

    return-object p1
.end method

.method public bridge synthetic run(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;

    invoke-virtual {p0, p1, p2}, Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase;->run(Lcom/doximity/doximitydroid/domain/usecases/editprofile/ProcessAllEditProfileInputUpdatesUseCase$Params;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
